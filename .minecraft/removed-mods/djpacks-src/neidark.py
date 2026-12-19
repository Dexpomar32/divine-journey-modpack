from PIL import Image; import numpy as np, collections, os, json, sys
J, S, O = sys.argv[1:4]
v=np.array(Image.open(J+'/gui/recipebg.png').convert('RGBA')).astype(int).reshape(-1,4)
s=np.array(Image.open(S+'/gui/recipebg.png').convert('RGBA').resize((256,256),Image.NEAREST)).astype(int).reshape(-1,4)
votes=collections.defaultdict(collections.Counter)
m=v[:,3]>0
for a,b in zip(map(tuple,v[m,:3].tolist()), map(tuple,s[m,:3].tolist())): votes[a][b]+=1
cmap={k:c.most_common(1)[0][0] for k,c in votes.items()}
lum=lambda c: sum(c)/3
pts=sorted((lum(k),lum(c)) for k,c in cmap.items()); xs=[p[0] for p in pts]; ys=[p[1] for p in pts]
def remap(k):
    if k in cmap: return cmap[k]
    if max(k)-min(k)>12: return k
    return (round(float(np.interp(lum(k),xs,ys))),)*3
os.makedirs(O+'/assets/nei/textures/gui/recipe',exist_ok=True)
for n in ['window','widget','tab','catalyst_tab','options_tab','catalyst_slot']:
    im=np.array(Image.open(f'{J}/gui/recipe/{n}.png').convert('RGBA')).astype(int)
    for y,x in zip(*np.nonzero(im[...,3])): im[y,x,:3]=remap(tuple(im[y,x,:3].tolist()))
    Image.fromarray(im.astype(np.uint8)).save(f'{O}/assets/nei/textures/gui/recipe/{n}.png')
json.dump({'pack':{'pack_format':1,'description':'DJ: dark NEI 2.8 recipe window (Shadow.UI palette)'}},open(O+'/pack.mcmeta','w'))
print(cmap)

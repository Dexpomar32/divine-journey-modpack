# Author: Atricos
print("STARTING ThermalDynamics.zs");

# Cryo-Stabilized Fluxduct
recipes.remove(<ThermalDynamics:ThermalDynamics_0:7>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThermalDynamics:ThermalDynamics_0:4>, [<ThermalFoundation:material:71>,<simplyjetpacks:components:70>,<ThermalFoundation:material:71>,<simplyjetpacks:components:62>], "machina 6, gelum 6", <ThermalDynamics:ThermalDynamics_0:7>, 2);
mods.thermalexpansion.Transposer.removeFillRecipe(<ThermalDynamics:ThermalDynamics_0:7>, <liquid:cryotheum>);
mods.thermalexpansion.Transposer.addFillRecipe(6000, <ThermalDynamics:ThermalDynamics_0:7>, <ThermalDynamics:ThermalDynamics_0:6>, <liquid:cryotheum> * 750);

print("ENDING ThermalDynamics.zs");
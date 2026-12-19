package net.minecraftforge.event.entity.living;
public class LivingHurtEvent extends cpw.mods.fml.common.eventhandler.Event {
    public final net.minecraft.util.DamageSource source;
    public float ammount;
    public LivingHurtEvent() { source = null; }
}

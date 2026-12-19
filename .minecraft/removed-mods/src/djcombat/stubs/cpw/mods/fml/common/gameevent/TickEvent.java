package cpw.mods.fml.common.gameevent;
public class TickEvent extends cpw.mods.fml.common.eventhandler.Event {
    public enum Phase { START, END }
    public Phase phase;
    public static class PlayerTickEvent extends TickEvent {
        public net.minecraft.entity.player.EntityPlayer player;
    }
}

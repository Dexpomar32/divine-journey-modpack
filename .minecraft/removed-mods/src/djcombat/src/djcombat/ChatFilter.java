package djcombat;

import cpw.mods.fml.common.eventhandler.EventPriority;
import cpw.mods.fml.common.eventhandler.SubscribeEvent;
import net.minecraftforge.client.event.ClientChatReceivedEvent;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/** Client only: hides chat lines (join spam from mods) that match one of the configured patterns. */
public class ChatFilter {
    private final List<Pattern> patterns = new ArrayList<Pattern>();

    ChatFilter(String[] regexes) {
        for (String r : regexes) {
            if (r == null || r.trim().isEmpty()) continue;
            try {
                patterns.add(Pattern.compile(r));
            } catch (Exception e) {
                cpw.mods.fml.common.FMLLog.warning("[DJ Combat] bad chat filter pattern: %s", r);
            }
        }
    }

    boolean isEmpty() { return patterns.isEmpty(); }

    @SubscribeEvent(priority = EventPriority.HIGHEST, receiveCanceled = false)
    public void onChat(ClientChatReceivedEvent e) {
        if (e.message == null) return;
        String text;
        try {
            text = e.message.func_150260_c();
        } catch (Throwable t) {
            return;
        }
        if (text == null) return;
        text = text.replaceAll("§.", "").trim();
        for (Pattern p : patterns) {
            if (p.matcher(text).find()) {
                e.setCanceled(true);
                return;
            }
        }
    }
}

package defpackage;

import android.app.Application;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.util.Log;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fw2 {
    public static void a(Application application) {
        ShortcutManager shortcutManager;
        if (Build.VERSION.SDK_INT >= 25 && (shortcutManager = (ShortcutManager) application.getSystemService(ShortcutManager.class)) != null) {
            List<ShortcutInfo> dynamicShortcuts = shortcutManager.getDynamicShortcuts();
            dynamicShortcuts.getClass();
            if (!dynamicShortcuts.isEmpty()) {
                Iterator<T> it = dynamicShortcuts.iterator();
                while (it.hasNext()) {
                    if (p58.d(((ShortcutInfo) it.next()).getId(), "chuckerShortcutId")) {
                        return;
                    }
                }
            }
            ShortcutInfo.Builder icon = new ShortcutInfo.Builder(application, "chuckerShortcutId").setShortLabel(application.getString(R.string.chucker_shortcut_label)).setLongLabel(application.getString(R.string.chucker_shortcut_label)).setIcon(Icon.createWithResource(application, R.mipmap.chucker_ic_launcher));
            Intent flags = new Intent(application, (Class<?>) MainActivity.class).setFlags(268435456);
            flags.getClass();
            ShortcutInfo shortcutInfoBuild = icon.setIntent(flags.setAction("android.intent.action.VIEW")).build();
            shortcutInfoBuild.getClass();
            try {
                shortcutManager.addDynamicShortcuts(az7.D(shortcutInfoBuild));
            } catch (IllegalArgumentException e) {
                Log.w("Chucker", "ShortcutManager addDynamicShortcuts failed ", e);
            } catch (IllegalStateException e2) {
                Log.w("Chucker", "ShortcutManager addDynamicShortcuts failed ", e2);
            }
        }
    }
}

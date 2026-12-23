package defpackage;

import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import java.util.HashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y35 {
    public static final y35 a = new y35();
    public static final HashMap b = new HashMap();

    public static final void a(String str) {
        Set set = t44.a;
        if (set.contains(y35.class)) {
            return;
        }
        try {
            y35 y35Var = a;
            HashMap map = b;
            if (set.contains(y35Var)) {
                return;
            }
            try {
                NsdManager.RegistrationListener registrationListener = (NsdManager.RegistrationListener) map.get(str);
                if (registrationListener != null) {
                    Object systemService = mb6.a().getSystemService("servicediscovery");
                    systemService.getClass();
                    try {
                        ((NsdManager) systemService).unregisterService(registrationListener);
                    } catch (IllegalArgumentException unused) {
                        mb6 mb6Var = mb6.a;
                    }
                    map.remove(str);
                }
            } catch (Throwable th) {
                t44.a(y35Var, th);
            }
        } catch (Throwable th2) {
            t44.a(y35.class, th2);
        }
    }

    public static final boolean b() {
        if (!t44.a.contains(y35.class)) {
            try {
                og6 og6VarB = rg6.b(mb6.b());
                if (og6VarB != null) {
                    if (og6VarB.c.contains(buf.Enabled)) {
                        return true;
                    }
                }
            } catch (Throwable th) {
                t44.a(y35.class, th);
                return false;
            }
        }
        return false;
    }

    public final boolean c(String str) {
        if (t44.a.contains(this)) {
            return false;
        }
        try {
            HashMap map = b;
            if (map.containsKey(str)) {
                return true;
            }
            mb6 mb6Var = mb6.a;
            String strReplace = "18.1.3".replace('.', '|');
            strReplace.getClass();
            String str2 = "fbsdk_" + "android-".concat(strReplace) + '_' + str;
            NsdServiceInfo nsdServiceInfo = new NsdServiceInfo();
            nsdServiceInfo.setServiceType("_fb._tcp.");
            nsdServiceInfo.setServiceName(str2);
            nsdServiceInfo.setPort(80);
            Object systemService = mb6.a().getSystemService("servicediscovery");
            systemService.getClass();
            x35 x35Var = new x35(str2, str);
            map.put(str, x35Var);
            ((NsdManager) systemService).registerService(nsdServiceInfo, 1, x35Var);
            return true;
        } catch (Throwable th) {
            t44.a(this, th);
            return false;
        }
    }
}

package defpackage;

import android.os.Bundle;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vnh {
    public static final /* synthetic */ int a = 0;

    static {
        Pattern.compile("^[a-zA-Z0-9\\-._~!$&'()*+,;=:@/%]*$").getClass();
    }

    public static final Bundle a(Bundle bundle, vz0 vz0Var) {
        Bundle bundle2 = new Bundle(bundle);
        Set<String> setKeySet = bundle.keySet();
        if (setKeySet != null) {
            for (String str : setKeySet) {
                str.getClass();
                if (!((Boolean) vz0Var.invoke(str, bundle.get(str))).booleanValue()) {
                    bundle2.remove(str);
                }
            }
        }
        return bundle2;
    }
}

package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n6 {
    public static n6 b;
    public SharedPreferences a;

    public static n6 a() {
        if (b == null && pv9.F() != null) {
            n6 n6Var = new n6();
            n6Var.a = vli.a();
            b = n6Var;
        }
        return b;
    }
}

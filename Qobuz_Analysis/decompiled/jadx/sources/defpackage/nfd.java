package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nfd {
    public static nfd b;
    public SharedPreferences a;

    public static nfd a() {
        if (b == null && pv9.F() != null) {
            rti rtiVarD = y14.d(pv9.F(), "instabug_chat");
            nfd nfdVar = new nfd();
            nfdVar.a = rtiVarD;
            b = nfdVar;
        }
        return b;
    }
}

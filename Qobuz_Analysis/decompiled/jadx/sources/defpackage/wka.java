package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wka {
    public static final Object b = new Object();
    public static final HashMap c = new HashMap();
    public final kla a;

    public wka(Context context, String str, yrc yrcVar, PendingIntent pendingIntent, ir7 ir7Var, ir7 ir7Var2, ir7 ir7Var3, ela elaVar, Bundle bundle, Bundle bundle2, d62 d62Var, boolean z, boolean z2, int i) {
        synchronized (b) {
            HashMap map = c;
            if (map.containsKey(str)) {
                throw new IllegalStateException("Session ID must be unique. ID=" + str);
            }
            map.put(str, this);
        }
        this.a = new kla(this, context, str, yrcVar, pendingIntent, ir7Var, ir7Var2, ir7Var3, elaVar, bundle, bundle2, d62Var, z, z2, i);
    }

    public final yrc a() {
        kla klaVar = this.a;
        klaVar.M();
        return klaVar.t.a;
    }

    public final void b(dwa dwaVar, String str, int i, uka ukaVar) {
        oa2.m(!TextUtils.isEmpty(str));
        oa2.m(i >= 0);
        kla klaVar = this.a;
        klaVar.getClass();
        klaVar.E(new pfa(i, 1, klaVar, dwaVar, str, ukaVar));
    }
}

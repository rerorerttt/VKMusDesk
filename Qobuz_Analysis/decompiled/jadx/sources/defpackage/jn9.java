package defpackage;

import android.app.Application;
import androidx.core.app.NotificationManagerCompat;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jn9 {
    public final Application a;
    public final v04 b;
    public final th1 c;
    public final mn4 d;
    public boolean e;
    public int f;

    public jn9(Application application, v04 v04Var, th1 th1Var, mn4 mn4Var, pih pihVar, nia niaVar) {
        v04Var.getClass();
        th1Var.getClass();
        mn4Var.getClass();
        pihVar.getClass();
        this.a = application;
        this.b = v04Var;
        this.c = th1Var;
        this.d = mn4Var;
    }

    public final x46 a() {
        sf1 sf1Var = new sf1(2, 0, 1, 1, 0, false, true);
        HashMap map = new HashMap();
        map.put(gtc.c.a, 144179200);
        eu4.a(2500, 0, "bufferForPlaybackMs", "0");
        eu4.a(5000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        eu4.a(180000, 2500, "minBufferMs", "bufferForPlaybackMs");
        eu4.a(180000, 5000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        eu4.a(300000, 180000, "maxBufferMs", "minBufferMs");
        final eu4 eu4Var = new eu4(new dq4(), 180000, 180000, 300000, 300000, 2500, 2500, 5000, 5000, 100000000, false, map);
        Application application = this.a;
        f46 f46Var = new f46(application);
        final int i = 1;
        oa2.u(!f46Var.D);
        f46Var.i = NotificationManagerCompat.IMPORTANCE_UNSPECIFIED;
        int i2 = this.f;
        oa2.u(!f46Var.D);
        f46Var.l = i2;
        f46Var.m = true;
        final gua guaVar = new gua(application, (this.e && ((gn4) this.d.c.a.getValue()).d) ? this.c : null);
        final int i3 = 2;
        guaVar.c = 2;
        guaVar.d = true;
        guaVar.e = true;
        oa2.u(!f46Var.D);
        f46Var.c = new beg() { // from class: e46
            @Override // defpackage.beg
            public final Object get() {
                int i4 = i3;
                Object obj = guaVar;
                switch (i4) {
                    case 0:
                        return (eu4) obj;
                    case 1:
                        return (oza) obj;
                    default:
                        return (gua) obj;
                }
            }
        };
        oa2.u(!f46Var.D);
        f46Var.j = sf1Var;
        f46Var.k = true;
        oa2.u(!f46Var.D);
        f46Var.n = true;
        oa2.u(!f46Var.D);
        final v04 v04Var = this.b;
        v04Var.getClass();
        f46Var.d = new beg() { // from class: e46
            @Override // defpackage.beg
            public final Object get() {
                int i4 = i;
                Object obj = v04Var;
                switch (i4) {
                    case 0:
                        return (eu4) obj;
                    case 1:
                        return (oza) obj;
                    default:
                        return (gua) obj;
                }
            }
        };
        oa2.u(!f46Var.D);
        f46Var.w = 1000L;
        oa2.u(!f46Var.D);
        final int i4 = 0;
        f46Var.f = new beg() { // from class: e46
            @Override // defpackage.beg
            public final Object get() {
                int i42 = i4;
                Object obj = eu4Var;
                switch (i42) {
                    case 0:
                        return (eu4) obj;
                    case 1:
                        return (oza) obj;
                    default:
                        return (gua) obj;
                }
            }
        };
        oa2.u(!f46Var.D);
        f46Var.D = true;
        return new x46(f46Var);
    }
}

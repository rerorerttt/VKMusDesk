package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xbk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ zck c;

    public xbk(zck zckVar, long j, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = j;
                this.c = zckVar;
                break;
            default:
                this.b = j;
                Objects.requireNonNull(zckVar);
                this.c = zckVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        int i = this.a;
        long j = this.b;
        zck zckVar = this.c;
        switch (i) {
            case 0:
                u8k u8kVar = (u8k) zckVar.b;
                c7k c7kVar = u8kVar.e;
                u8k.k(c7kVar);
                c7kVar.l.b(j);
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.n.b(Long.valueOf(j), "Session timeout duration set");
                break;
            default:
                zckVar.l();
                zckVar.m();
                u8k u8kVar2 = (u8k) zckVar.b;
                y5k y5kVar2 = u8kVar2.f;
                u8k.m(y5kVar2);
                y5kVar2.n.a("Resetting analytics data (FE)");
                jgk jgkVar = u8kVar2.h;
                u8k.l(jgkVar);
                jgkVar.l();
                hb2 hb2Var = jgkVar.g;
                ((cgk) hb2Var.c).c();
                ((u8k) ((jgk) hb2Var.d).b).k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                hb2Var.a = jElapsedRealtime;
                hb2Var.b = jElapsedRealtime;
                u8kVar2.r().q();
                boolean z = !u8kVar2.d();
                c7k c7kVar2 = u8kVar2.e;
                u8k.k(c7kVar2);
                c7kVar2.g.b(j);
                u8k u8kVar3 = (u8k) c7kVar2.b;
                c7k c7kVar3 = u8kVar3.e;
                u8k.k(c7kVar3);
                if (!TextUtils.isEmpty(c7kVar3.w.l())) {
                    c7kVar2.w.m(null);
                }
                c7kVar2.q.b(0L);
                c7kVar2.r.b(0L);
                if (!u8kVar3.d.z()) {
                    c7kVar2.t(z);
                }
                c7kVar2.x.m(null);
                c7kVar2.y.b(0L);
                c7kVar2.z.m0(null);
                lfk lfkVarP = u8kVar2.p();
                lfkVarP.l();
                lfkVarP.m();
                wjk wjkVarB = lfkVarP.B(false);
                lfkVarP.x();
                ((u8k) lfkVarP.b).o().p();
                lfkVarP.z(new iek(lfkVarP, wjkVarB, 0));
                u8k.l(jgkVar);
                jgkVar.f.s();
                zckVar.s = z;
                u8kVar2.p().p(new AtomicReference());
                break;
        }
    }
}

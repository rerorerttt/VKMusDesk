package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wfk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ jgk c;

    public wfk(jgk jgkVar, long j, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = j;
                Objects.requireNonNull(jgkVar);
                this.c = jgkVar;
                break;
            default:
                this.b = j;
                Objects.requireNonNull(jgkVar);
                this.c = jgkVar;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00af  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i = this.a;
        jgk jgkVar = this.c;
        switch (i) {
            case 0:
                hb2 hb2Var = jgkVar.g;
                jgkVar.l();
                jgkVar.p();
                u8k u8kVar = (u8k) jgkVar.b;
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                u5k u5kVar = y5kVar.o;
                long j = this.b;
                u5kVar.b(Long.valueOf(j), "Activity resumed, time");
                jtj jtjVar = u8kVar.d;
                if (jtjVar.w(null, z3k.T0)) {
                    if (jtjVar.A() || jgkVar.e) {
                        ((jgk) hb2Var.d).l();
                        ((cgk) hb2Var.c).c();
                        hb2Var.a = j;
                        hb2Var.b = j;
                    }
                } else if (!jtjVar.A()) {
                    c7k c7kVar = u8kVar.e;
                    u8k.k(c7kVar);
                    if (c7kVar.t.a()) {
                        ((jgk) hb2Var.d).l();
                        ((cgk) hb2Var.c).c();
                        hb2Var.a = j;
                        hb2Var.b = j;
                    }
                }
                j4g j4gVar = jgkVar.h;
                jgk jgkVar2 = (jgk) j4gVar.c;
                jgkVar2.l();
                agk agkVar = (agk) j4gVar.b;
                if (agkVar != null) {
                    jgkVar2.d.removeCallbacks(agkVar);
                }
                c7k c7kVar2 = ((u8k) jgkVar2.b).e;
                u8k.k(c7kVar2);
                c7kVar2.t.b(false);
                jgkVar2.l();
                jgkVar2.e = false;
                i7i i7iVar = jgkVar.f;
                jgk jgkVar3 = (jgk) i7iVar.b;
                jgkVar3.l();
                u8k u8kVar2 = (u8k) jgkVar3.b;
                boolean zD = u8kVar2.d();
                ajf ajfVar = u8kVar2.k;
                if (zD) {
                    ajfVar.getClass();
                    i7iVar.u(System.currentTimeMillis(), u8kVar2.d.w(null, z3k.f1) ? SystemClock.elapsedRealtime() : 0L);
                    break;
                }
                break;
            default:
                jgkVar.l();
                jgkVar.p();
                u8k u8kVar3 = (u8k) jgkVar.b;
                y5k y5kVar2 = u8kVar3.f;
                u8k.m(y5kVar2);
                u5k u5kVar2 = y5kVar2.o;
                long j2 = this.b;
                u5kVar2.b(Long.valueOf(j2), "Activity paused, time");
                j4g j4gVar2 = jgkVar.h;
                jgk jgkVar4 = (jgk) j4gVar2.c;
                ((u8k) jgkVar4.b).k.getClass();
                agk agkVar2 = new agk(j4gVar2, System.currentTimeMillis(), j2);
                j4gVar2.b = agkVar2;
                jgkVar4.d.postDelayed(agkVar2, 2000L);
                if (u8kVar3.d.A()) {
                    ((cgk) jgkVar.g.c).c();
                    break;
                }
                break;
        }
    }
}

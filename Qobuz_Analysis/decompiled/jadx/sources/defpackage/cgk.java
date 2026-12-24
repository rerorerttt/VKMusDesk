package defpackage;

import android.content.Intent;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cgk extends zuj {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cgk(Object obj, sak sakVar, int i) {
        super(sakVar);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.zuj
    public final void a() {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                hb2 hb2Var = (hb2) obj;
                jgk jgkVar = (jgk) hb2Var.d;
                jgkVar.l();
                u8k u8kVar = (u8k) jgkVar.b;
                u8kVar.k.getClass();
                hb2Var.o(SystemClock.elapsedRealtime(), false, false);
                yzj yzjVar = u8kVar.n;
                u8k.j(yzjVar);
                u8kVar.k.getClass();
                yzjVar.o(SystemClock.elapsedRealtime());
                break;
            case 1:
                rgk rgkVar = (rgk) obj;
                rgkVar.q();
                y5k y5kVar = ((u8k) rgkVar.b).f;
                u8k.m(y5kVar);
                y5kVar.o.a("Starting upload from DelayedRunnable");
                rgkVar.c.q();
                break;
            default:
                qhk qhkVar = (qhk) obj;
                qhkVar.f().l();
                String str = (String) qhkVar.q.pollFirst();
                if (str != null) {
                    qhkVar.c().getClass();
                    qhkVar.I = SystemClock.elapsedRealtime();
                    qhkVar.b().o.b(str, "Sending trigger URI notification to app");
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intent.setPackage(str);
                    qhk.S(qhkVar.l.a, intent);
                }
                qhkVar.H();
                break;
        }
    }
}

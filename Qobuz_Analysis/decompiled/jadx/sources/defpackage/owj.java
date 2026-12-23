package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class owj extends yrj {
    public final /* synthetic */ rwj g;

    public owj(rwj rwjVar) {
        this.g = rwjVar;
    }

    @Override // defpackage.yrj
    public final void j(int i) {
        this.g.f().post(new xvj(this, i, 3));
    }

    @Override // defpackage.yrj
    public final void m1(int i) {
        this.g.f().post(new xvj(this, i, 1));
    }

    @Override // defpackage.yrj
    public final void n1(hn0 hn0Var, String str, String str2, boolean z) {
        rwj rwjVar = this.g;
        rwjVar.u = hn0Var;
        rwjVar.v = str;
        sjk sjkVar = new sjk(new Status(0, null, null, null), hn0Var, str, str2, z);
        synchronized (rwjVar.s) {
            try {
                vjg vjgVar = rwjVar.p;
                if (vjgVar != null) {
                    vjgVar.b(sjkVar);
                }
                rwjVar.p = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.yrj
    public final void o1(int i) {
        this.g.j(i);
    }

    @Override // defpackage.yrj
    public final void p1(int i) {
        this.g.d(i);
    }

    @Override // defpackage.yrj
    public final void q0(int i) {
        this.g.f().post(new xvj(this, i, 0));
    }

    @Override // defpackage.yrj
    public final void q1(int i) {
        this.g.d(i);
    }

    @Override // defpackage.yrj
    public final void r1(int i) {
        rwj rwjVar = this.g;
        rwjVar.d(i);
        if (rwjVar.E != null) {
            rwjVar.f().post(new xvj(this, i, 2));
        }
    }

    @Override // defpackage.yrj
    public final void s1() {
        rwj.H.a("Deprecated callback: \"onStatusReceived\"", new Object[0]);
    }

    @Override // defpackage.yrj
    public final void t1(qnj qnjVar) {
        this.g.f().post(new azi(this, qnjVar, false, 22));
    }

    @Override // defpackage.yrj
    public final void u1(elj eljVar) {
        this.g.f().post(new azi(this, eljVar, false, 23));
    }

    @Override // defpackage.yrj
    public final void v1(String str, String str2) {
        rwj.H.a("Receive (type=text, ns=%s) %s", str, str2);
        this.g.f().post(new af7(this, false, str, str2, 9));
    }

    @Override // defpackage.yrj
    public final void w1(String str, byte[] bArr) {
        pr9 pr9Var = rwj.H;
        rwj.H.a("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // defpackage.yrj
    public final void x1(int i, long j) {
        this.g.e(i, j);
    }

    @Override // defpackage.yrj
    public final void y1(long j) {
        this.g.e(0, j);
    }
}

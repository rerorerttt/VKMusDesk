package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m35 implements mh0 {
    public final /* synthetic */ int a = 1;
    public final nhb b;
    public final Object c;
    public final Object d;
    public final Object e;
    public k34 f;

    public m35(z9 z9Var, nhb nhbVar, wmi wmiVar, u0g u0gVar) {
        this.c = z9Var;
        this.b = nhbVar;
        this.d = wmiVar;
        this.e = u0gVar;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.f = rbj.c(zi4.C(aegVarA, o5a.a));
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
                rbj.B((vw3) this.f, null);
                break;
            default:
                rzf rzfVar = (rzf) this.f;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                this.f = null;
                break;
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        bx3 bx3Var = null;
        switch (this.a) {
            case 0:
                vw3 vw3Var = (vw3) this.f;
                iw9.t(vw3Var, null, null, new tb(this, bx3Var, 6), 3);
                iw9.t(vw3Var, null, null, new h8(this, bx3Var, 25), 3);
                break;
            default:
                this.f = iw9.t((k34) this.d, ((yu4) this.e).plus(p34.a), null, new jnd(this, bx3Var, 10), 2);
                break;
        }
    }

    public m35(pih pihVar, nhb nhbVar, k34 k34Var, yu4 yu4Var) {
        pihVar.getClass();
        nhbVar.getClass();
        k34Var.getClass();
        this.c = pihVar;
        this.b = nhbVar;
        this.d = k34Var;
        this.e = yu4Var;
    }
}

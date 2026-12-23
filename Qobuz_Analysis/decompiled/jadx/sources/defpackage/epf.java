package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class epf extends fjb implements wj5, m4c {
    public xte o;
    public ojf p;
    public pl5 q;

    @Override // defpackage.m4c
    public final void d0() {
        this.q = null;
        daa.r(this);
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        pl5 pl5Var;
        pl5 pl5Var2 = this.q;
        if (pl5Var2 == null) {
            mw7 mw7VarB = ((aw) xf0.H(this)).getGraphicsContext().b();
            xte xteVar = this.o;
            ojf ojfVar = this.p;
            mw7VarB.getClass();
            pl5 pl5Var3 = new pl5(xteVar, ojfVar, mw7VarB);
            this.q = pl5Var3;
            pl5Var = pl5Var3;
        } else {
            pl5Var = pl5Var2;
        }
        pl5Var.g(vr8Var, vr8Var.a.b.Q(), 1.0f, null);
        vr8Var.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof epf)) {
            return false;
        }
        epf epfVar = (epf) obj;
        return p58.d(this.o, epfVar.o) && p58.d(this.p, epfVar.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + (this.o.hashCode() * 31);
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}

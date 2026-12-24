package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fu4 implements yca {
    public final pva a;
    public final h56 b;
    public p12 c;
    public yca d;
    public boolean e = true;
    public boolean f;

    public fu4(h56 h56Var, zgg zggVar) {
        this.b = h56Var;
        this.a = new pva(zggVar);
    }

    @Override // defpackage.yca
    public final long a() {
        if (this.e) {
            return this.a.a();
        }
        yca ycaVar = this.d;
        ycaVar.getClass();
        return ycaVar.a();
    }

    @Override // defpackage.yca
    public final boolean b() {
        if (this.e) {
            this.a.getClass();
            return false;
        }
        yca ycaVar = this.d;
        ycaVar.getClass();
        return ycaVar.b();
    }

    public final void c(p12 p12Var) {
        yca ycaVar;
        yca ycaVarI = p12Var.i();
        if (ycaVarI == null || ycaVarI == (ycaVar = this.d)) {
            return;
        }
        if (ycaVar != null) {
            throw new d46(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.d = ycaVarI;
        this.c = p12Var;
        ycaVarI.d((jqc) this.a.e);
    }

    @Override // defpackage.yca
    public final void d(jqc jqcVar) {
        yca ycaVar = this.d;
        if (ycaVar != null) {
            ycaVar.d(jqcVar);
            jqcVar = this.d.e();
        }
        this.a.d(jqcVar);
    }

    @Override // defpackage.yca
    public final jqc e() {
        yca ycaVar = this.d;
        return ycaVar != null ? ycaVar.e() : (jqc) this.a.e;
    }
}

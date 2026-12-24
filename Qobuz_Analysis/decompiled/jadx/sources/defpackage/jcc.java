package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class jcc extends lo4 implements icc {
    public final pw6 e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jcc(ujb ujbVar, pw6 pw6Var) {
        super(ujbVar, ux9.e, pw6Var.g(), cxf.m0);
        ujbVar.getClass();
        pw6Var.getClass();
        this.e = pw6Var;
        this.f = "package " + pw6Var + " of " + ujbVar;
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.O(this, obj);
    }

    @Override // defpackage.lo4, defpackage.ko4
    public cxf e() {
        return cxf.m0;
    }

    @Override // defpackage.lo4, defpackage.io4
    /* renamed from: i0, reason: merged with bridge method [inline-methods] */
    public final ujb i() {
        io4 io4VarI = super.i();
        io4VarI.getClass();
        return (ujb) io4VarI;
    }

    @Override // defpackage.jo4
    public String toString() {
        return this.f;
    }
}

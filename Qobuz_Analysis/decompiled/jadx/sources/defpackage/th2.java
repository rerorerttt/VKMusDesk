package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class th2 extends jcc implements icc {
    public final oh2 g;
    public final udi h;
    public final b2j i;
    public sid j;
    public s15 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th2(pw6 pw6Var, xq9 xq9Var, ujb ujbVar, sid sidVar, oh2 oh2Var) {
        super(ujbVar, pw6Var);
        pw6Var.getClass();
        ujbVar.getClass();
        this.g = oh2Var;
        zid zidVar = sidVar.d;
        zidVar.getClass();
        yid yidVar = sidVar.e;
        yidVar.getClass();
        zidVar.getClass();
        yidVar.getClass();
        udi udiVar = new udi();
        udiVar.a = zidVar;
        udiVar.b = yidVar;
        this.h = udiVar;
        this.i = new b2j(sidVar, udiVar, oh2Var, new mbh(19, this));
        this.j = sidVar;
    }

    @Override // defpackage.icc
    public final gab F() {
        s15 s15Var = this.k;
        if (s15Var != null) {
            return s15Var;
        }
        p58.w("_memberScope");
        throw null;
    }

    public final void j0(x05 x05Var) {
        x05Var.getClass();
        sid sidVar = this.j;
        if (sidVar == null) {
            lii.j("Repeated call to DeserializedPackageFragmentImpl::initialize");
            return;
        }
        this.j = null;
        qid qidVar = sidVar.f;
        qidVar.getClass();
        this.k = new s15(this, qidVar, this.h, this.g, null, x05Var, "scope of " + this, new u5(9, this));
    }

    @Override // defpackage.jcc, defpackage.jo4
    public final String toString() {
        StringBuilder sb = new StringBuilder("builtins package fragment for ");
        sb.append(this.e);
        sb.append(" from ");
        int i = u05.a;
        ujb ujbVarD = r05.d(this);
        ujbVarD.getClass();
        sb.append(ujbVarD);
        return sb.toString();
    }
}

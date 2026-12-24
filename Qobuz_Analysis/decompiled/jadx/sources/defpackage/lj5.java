package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lj5 extends up8 implements u17 {
    public final /* synthetic */ Object l;
    public final /* synthetic */ c17 m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ eo5 o;
    public final /* synthetic */ e17 p;
    public final /* synthetic */ s17 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj5(Object obj, c17 c17Var, boolean z, eo5 eo5Var, e17 e17Var, s17 s17Var) {
        super(3);
        this.l = obj;
        this.m = c17Var;
        this.n = z;
        this.o = eo5Var;
        this.p = e17Var;
        this.q = s17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Boolean bool;
        gjb gjbVar = (gjb) obj;
        ((Number) obj3).intValue();
        gjbVar.getClass();
        h37 h37Var = (h37) ((im3) obj2);
        h37Var.d0(1321786060);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            rn3 rn3Var = new rn3(j9i.u(h37Var));
            h37Var.n0(rn3Var);
            objP = rn3Var;
        }
        k34 k34Var = ((rn3) objP).a;
        h37Var.d0(-98757340);
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = tf0.F(null);
            h37Var.n0(objP2);
        }
        tpb tpbVar = (tpb) objP2;
        h37Var.r(false);
        h37Var.d0(-98754771);
        Object objP3 = h37Var.P();
        if (objP3 == jh2Var) {
            objP3 = tf0.F(Boolean.FALSE);
            h37Var.n0(objP3);
        }
        tpb tpbVar2 = (tpb) objP3;
        h37Var.r(false);
        h37Var.d0(-98752375);
        boolean zI = h37Var.i(k34Var) | h37Var.f(null);
        c17 c17Var = this.m;
        boolean zF = zI | h37Var.f(c17Var);
        Object objP4 = h37Var.P();
        if (zF || objP4 == jh2Var) {
            s5 s5Var = new s5(c17Var, tpbVar2, tpbVar, k34Var, 1);
            h37Var.n0(s5Var);
            objP4 = s5Var;
        }
        h37Var.r(false);
        Object obj4 = this.l;
        j9i.a(obj4, (e17) objP4, h37Var);
        boolean z = this.n;
        Boolean boolValueOf = Boolean.valueOf(z);
        h37Var.d0(-98737076);
        boolean zH = h37Var.h(z);
        eo5 eo5Var = this.o;
        boolean zI2 = zH | h37Var.i(eo5Var) | h37Var.i(k34Var) | h37Var.f(null);
        e17 e17Var = this.p;
        boolean zF2 = zI2 | h37Var.f(e17Var) | h37Var.f(c17Var);
        s17 s17Var = this.q;
        boolean zF3 = zF2 | h37Var.f(s17Var);
        Object objP5 = h37Var.P();
        if (zF3 || objP5 == jh2Var) {
            bool = boolValueOf;
            kj5 kj5Var = new kj5(this.n, eo5Var, s17Var, e17Var, tpbVar2, k34Var, tpbVar, c17Var, null);
            h37Var.n0(kj5Var);
            objP5 = kj5Var;
        } else {
            bool = boolValueOf;
        }
        h37Var.r(false);
        z5d z5dVar = mfg.a;
        gjb gjbVarF = gjbVar.f(new kfg(obj4, bool, new lfg((s17) objP5), 4));
        h37Var.r(false);
        return gjbVarF;
    }
}

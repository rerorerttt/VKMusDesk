package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mnc extends up8 implements u17 {
    public final /* synthetic */ u17 l;
    public final /* synthetic */ u17 m;
    public final /* synthetic */ jnf n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ long p;
    public final /* synthetic */ ujf q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mnc(u17 u17Var, u17 u17Var2, jnf jnfVar, boolean z, long j, ujf ujfVar) {
        super(3);
        this.l = u17Var;
        this.m = u17Var2;
        this.n = jnfVar;
        this.o = z;
        this.p = j;
        this.q = ujfVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        gjb gjbVar = (gjb) obj;
        ((Number) obj3).intValue();
        gjbVar.getClass();
        h37 h37Var = (h37) ((im3) obj2);
        h37Var.e0(-1214629560);
        h37Var.e0(804161266);
        Object objP = h37Var.P();
        Object obj4 = gm3.a;
        if (objP == obj4) {
            objP = new fce();
            h37Var.n0(objP);
        }
        fce fceVar = (fce) objP;
        h37Var.r(false);
        h37Var.e0(804161321);
        Object objP2 = h37Var.P();
        if (objP2 == obj4) {
            objP2 = new fce();
            h37Var.n0(objP2);
        }
        fce fceVar2 = (fce) objP2;
        h37Var.r(false);
        h37Var.e0(804161379);
        Object objP3 = h37Var.P();
        if (objP3 == obj4) {
            objP3 = new fce();
            h37Var.n0(objP3);
        }
        fce fceVar3 = (fce) objP3;
        h37Var.r(false);
        h37Var.e0(804161492);
        Object objP4 = h37Var.P();
        if (objP4 == obj4) {
            objP4 = tf0.F(Float.valueOf(0.0f));
            h37Var.n0(objP4);
        }
        tpb tpbVar = (tpb) objP4;
        h37Var.r(false);
        h37Var.e0(804161591);
        Object objP5 = h37Var.P();
        boolean z = this.o;
        if (objP5 == obj4) {
            objP5 = new vpb(Boolean.valueOf(z));
            h37Var.n0(objP5);
        }
        vpb vpbVar = (vpb) objP5;
        h37Var.r(false);
        vpbVar.m(Boolean.valueOf(z));
        y7h y7hVarP = wda.P(vpbVar, "placeholder_crossfade", h37Var, 48);
        qah qahVar = pbi.g;
        i7k i7kVar = y7hVarP.a;
        bic bicVar = y7hVarP.d;
        boolean zBooleanValue = ((Boolean) i7kVar.a()).booleanValue();
        h37Var.e0(-2085173843);
        float f = zBooleanValue ? 1.0f : 0.0f;
        h37Var.r(false);
        Float fValueOf = Float.valueOf(f);
        boolean zBooleanValue2 = ((Boolean) bicVar.getValue()).booleanValue();
        h37Var.e0(-2085173843);
        float f2 = zBooleanValue2 ? 1.0f : 0.0f;
        h37Var.r(false);
        u7h u7hVarK = wda.k(y7hVarP, fValueOf, Float.valueOf(f2), (bl6) this.l.invoke(y7hVarP.f(), h37Var, 0), qahVar, h37Var, 196608);
        boolean zBooleanValue3 = ((Boolean) y7hVarP.a.a()).booleanValue();
        h37Var.e0(992792551);
        float f3 = zBooleanValue3 ? 0.0f : 1.0f;
        h37Var.r(false);
        Float fValueOf2 = Float.valueOf(f3);
        boolean zBooleanValue4 = ((Boolean) bicVar.getValue()).booleanValue();
        h37Var.e0(992792551);
        float f4 = zBooleanValue4 ? 0.0f : 1.0f;
        h37Var.r(false);
        u7h u7hVarK2 = wda.k(y7hVarP, fValueOf2, Float.valueOf(f4), (bl6) this.m.invoke(y7hVarP.f(), h37Var, 0), qahVar, h37Var, 196608);
        jnf jnfVar = this.n;
        gv7 gv7Var = jnfVar.b;
        h37Var.e0(804162378);
        if (z || ((Number) u7hVarK.getValue()).floatValue() >= 0.01f) {
            hv7 hv7VarD = iw9.d(iw9.v(h37Var, 1), 0.0f, 1.0f, gv7Var, h37Var, 4536, 8);
            h37Var = h37Var;
            tpbVar.setValue(Float.valueOf(((Number) hv7VarD.c.getValue()).floatValue()));
        }
        h37Var.r(false);
        h37Var.e0(804162715);
        Object objP6 = h37Var.P();
        if (objP6 == obj4) {
            objP6 = f0j.b();
            h37Var.n0(objP6);
        }
        yy yyVar = (yy) objP6;
        h37Var.r(false);
        h37Var.e0(804162740);
        boolean zE = h37Var.e(this.p);
        ujf ujfVar = this.q;
        boolean zF = zE | h37Var.f(ujfVar) | h37Var.f(jnfVar);
        Object objP7 = h37Var.P();
        if (zF || objP7 == obj4) {
            objP7 = rbj.J(gjbVar, new lnc(yyVar, fceVar3, ujfVar, this.p, jnfVar, fceVar2, fceVar, u7hVarK2, u7hVarK, tpbVar));
            h37Var.n0(objP7);
        }
        gjb gjbVar2 = (gjb) objP7;
        h37Var.r(false);
        h37Var.r(false);
        return gjbVar2;
    }
}

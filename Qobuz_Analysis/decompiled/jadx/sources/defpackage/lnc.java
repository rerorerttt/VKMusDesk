package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lnc extends up8 implements e17 {
    public final /* synthetic */ yy l;
    public final /* synthetic */ fce m;
    public final /* synthetic */ ujf n;
    public final /* synthetic */ long o;
    public final /* synthetic */ jnf p;
    public final /* synthetic */ fce q;
    public final /* synthetic */ fce r;
    public final /* synthetic */ p0g s;
    public final /* synthetic */ p0g t;
    public final /* synthetic */ tpb u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnc(yy yyVar, fce fceVar, ujf ujfVar, long j, jnf jnfVar, fce fceVar2, fce fceVar3, u7h u7hVar, u7h u7hVar2, tpb tpbVar) {
        super(1);
        this.l = yyVar;
        this.m = fceVar;
        this.n = ujfVar;
        this.o = j;
        this.p = jnfVar;
        this.q = fceVar2;
        this.r = fceVar3;
        this.s = u7hVar;
        this.t = u7hVar2;
        this.u = tpbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        vr8 vr8Var = (vr8) obj;
        vr8Var.getClass();
        p0g p0gVar = this.s;
        float fFloatValue = ((Number) p0gVar.getValue()).floatValue();
        yy yyVar = this.l;
        if (0.01f <= fFloatValue && fFloatValue <= 0.99f) {
            yyVar.c(((Number) p0gVar.getValue()).floatValue());
            ro2 ro2VarJ = vr8Var.a.b.J();
            ro2VarJ.r(tse.e(0L, vr8Var.f()), yyVar);
            vr8Var.a();
            ro2VarJ.p();
        } else if (((Number) p0gVar.getValue()).floatValue() >= 0.99f) {
            vr8Var.a();
        }
        p0g p0gVar2 = this.t;
        float fFloatValue2 = ((Number) p0gVar2.getValue()).floatValue();
        jnf jnfVar = this.p;
        ujf ujfVar = this.n;
        tpb tpbVar = this.u;
        fce fceVar = this.r;
        fce fceVar2 = this.q;
        fce fceVar3 = this.m;
        if (0.01f <= fFloatValue2 && fFloatValue2 <= 0.99f) {
            yyVar.c(((Number) p0gVar2.getValue()).floatValue());
            ro2 ro2VarJ2 = vr8Var.a.b.J();
            ro2VarJ2.r(tse.e(0L, vr8Var.f()), yyVar);
            fceVar3.a = pw.i(vr8Var, ujfVar, this.o, jnfVar, ((Number) tpbVar.getValue()).floatValue(), (bbc) fceVar3.a, (cr8) fceVar2.a, (vqf) fceVar.a);
            ro2VarJ2.p();
        } else if (((Number) p0gVar2.getValue()).floatValue() >= 0.99f) {
            fceVar3.a = pw.i(vr8Var, ujfVar, this.o, jnfVar, ((Number) tpbVar.getValue()).floatValue(), (bbc) fceVar3.a, (cr8) fceVar2.a, (vqf) fceVar.a);
        }
        fceVar.a = new vqf(vr8Var.a.b.Q());
        fceVar2.a = vr8Var.getLayoutDirection();
        return pfh.a;
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bx4 extends jfg implements u17 {
    public int k;
    public /* synthetic */ float l;
    public final /* synthetic */ pah m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx4(pah pahVar, bx3 bx3Var) {
        super(3, bx3Var);
        this.m = pahVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        bx4 bx4Var = new bx4(this.m, (bx3) obj3);
        bx4Var.l = fFloatValue;
        return bx4Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        jvg jvgVar = this.m.o;
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            float f = this.l;
            kvg kvgVarA = jvgVar.a();
            ho4 ho4VarC = jvgVar.c();
            n40 n40VarD = jvgVar.d();
            this.k = 1;
            Object objG = a90.g(kvgVarA, f, ho4VarC, n40VarD, this);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iyd extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ myd m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iyd(myd mydVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = mydVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        myd mydVar = this.m;
        switch (i) {
            case 0:
                return new iyd(mydVar, bx3Var, 0);
            default:
                return new iyd(mydVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((iyd) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        myd mydVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ut2 ut2VarK = bvj.K(new c02(mydVar.c.a, 16), new c02(mydVar.a.i, 17));
                ptd ptdVar = new ptd(i2, mydVar);
                this.l = 1;
                return ut2VarK.collect(ptdVar, this) == l34Var ? l34Var : pfhVar;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(30000L, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                mydVar.j.set(0);
                return pfhVar;
        }
    }
}

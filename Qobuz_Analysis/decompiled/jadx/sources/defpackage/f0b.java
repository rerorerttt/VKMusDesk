package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f0b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ g0b m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0b(g0b g0bVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = g0bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        g0b g0bVar = this.m;
        switch (i) {
            case 0:
                return new f0b(g0bVar, bx3Var, 0);
            default:
                return new f0b(g0bVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((f0b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((f0b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        g0b g0bVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    u0g u0gVarA = g0bVar.a.a();
                    e0b e0bVar = new e0b(g0bVar, 0);
                    this.l = 1;
                    if (u0gVarA.collect(e0bVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            default:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = g0bVar.b.i;
                e0b e0bVar2 = new e0b(g0bVar, i2);
                this.l = 1;
                hmfVar.getClass();
                hmf.j(hmfVar, e0bVar2, this);
                return l34Var;
        }
    }
}

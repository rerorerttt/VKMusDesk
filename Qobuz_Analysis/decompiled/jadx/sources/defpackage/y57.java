package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y57 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ a67 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y57(a67 a67Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = a67Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        a67 a67Var = this.m;
        switch (i) {
            case 0:
                return new y57(a67Var, bx3Var, 0);
            default:
                return new y57(a67Var, bx3Var, 1);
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
        return ((y57) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        a67 a67Var = this.m;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    e67 e67Var = a67Var.a;
                    e67Var.getClass();
                    int i4 = 0;
                    pq6 pq6Var = new pq6(new yr2(3, new m20(null, e67Var)), new cs6(3, i4, bx3Var), 1);
                    yu4 yu4Var = md5.a;
                    zp6 zp6VarC = bvj.C(pq6Var, jt4.b);
                    v57 v57Var = new v57(a67Var, i4);
                    this.l = 1;
                    Object objCollect = zp6VarC.collect(new kn4(4, new b02(v57Var, 7), a67Var), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            default:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = a67Var.e.s;
                v57 v57Var2 = new v57(a67Var, i2);
                this.l = 1;
                w0gVar.collect(new b02(v57Var2, 6), this);
                return l34Var;
        }
    }
}

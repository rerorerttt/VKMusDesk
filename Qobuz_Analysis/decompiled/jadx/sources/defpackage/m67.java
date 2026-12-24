package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m67 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ r67 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m67(r67 r67Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = r67Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        r67 r67Var = this.m;
        switch (i) {
            case 0:
                return new m67(r67Var, bx3Var, 0);
            default:
                return new m67(r67Var, bx3Var, 1);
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
        return ((m67) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        r67 r67Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(250L, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                r67Var.E0.r3();
                return pfh.a;
            default:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                a67 a67Var = r67Var.C0;
                String strD = r67Var.b0.d();
                this.l = 1;
                Object objB = a67Var.b(strD, this);
                return objB == l34Var ? l34Var : objB;
        }
    }
}

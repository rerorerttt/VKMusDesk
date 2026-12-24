package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vp4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ wp4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vp4(wp4 wp4Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = wp4Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new vp4(this.m, bx3Var, 0);
            default:
                return new vp4(this.m, bx3Var, 1);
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
        return ((vp4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        wp4 wp4Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(1000L, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yu4 yu4Var = md5.a;
                ce7 ce7Var = o5a.a;
                t9 t9Var = new t9(wp4Var, bx3Var, 11);
                this.l = 2;
                if (iw9.A(ce7Var, t9Var, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(50L, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                wp4Var.a.z2(tub.a);
                return pfhVar;
        }
    }
}

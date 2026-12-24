package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u01 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ a11 m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u01(a11 a11Var, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = a11Var;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        a11 a11Var = this.m;
        switch (i) {
            case 0:
                return new u01(a11Var, str, bx3Var, 0);
            case 1:
                return new u01(a11Var, str, bx3Var, 1);
            default:
                return new u01(a11Var, str, bx3Var, 2);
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
        return ((u01) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        String strB;
        int i = this.k;
        pfh pfhVar = pfh.a;
        String str = this.n;
        a11 a11Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                p21 p21Var = a11Var.D0;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (p21Var.d(this) != l34Var) {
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
                this.l = 2;
                if (p21Var.e(str, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = a11.f(a11Var, str, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                my0 my0Var = (my0) obj;
                if (my0Var == null) {
                    return pfhVar;
                }
                md3 md3Var = a11Var.b0;
                h44 h44Var = a11Var.I0;
                boolean zA = bz0.a((vue) a11Var.Z.g.a.getValue(), my0Var.d);
                md3Var.getClass();
                h44Var.getClass();
                ez0 ez0Var = my0Var.g;
                if (ez0Var == null) {
                    return pfhVar;
                }
                ez0Var.getClass();
                h44Var.getClass();
                if (zA) {
                    strB = h44Var.b ? ez0Var.b(1920, 1080) : ez0Var.b(1440, 1920);
                } else {
                    strB = ez0Var.d(h44Var.a ? 1440 : 720);
                }
                md3Var.b(strB);
                return pfhVar;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return a11.f(a11Var, str, this) == l34Var ? l34Var : pfhVar;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

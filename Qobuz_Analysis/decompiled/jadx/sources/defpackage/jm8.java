package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jm8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ lm8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm8(lm8 lm8Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = lm8Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        lm8 lm8Var = this.m;
        switch (i) {
            case 0:
                return new jm8(lm8Var, bx3Var, 0);
            case 1:
                return new jm8(lm8Var, bx3Var, 1);
            default:
                return new jm8(lm8Var, bx3Var, 2);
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
        return ((jm8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        lm8 lm8Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s9e s9eVar = lm8Var.C0;
                    this.l = 1;
                    Object objA = s9eVar.a.a(this);
                    if (objA != l34Var) {
                        objA = pfhVar;
                    }
                    if (objA != l34Var) {
                    }
                    break;
                } else if (i2 == 1) {
                    i5e.U(obj);
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                hmf hmfVar = lm8Var.D0;
                Boolean bool = Boolean.TRUE;
                this.l = 2;
                if (hmfVar.emit(bool, this) != l34Var) {
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    jm8 jm8Var = new jm8(lm8Var, bx3Var, 0);
                    this.l = 1;
                    if (iw9.A(jt4Var, jm8Var, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    hmf hmfVar2 = lm8Var.D0;
                    Boolean bool2 = Boolean.TRUE;
                    this.l = 1;
                    if (hmfVar2.emit(bool2, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}

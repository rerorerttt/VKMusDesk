package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vi0 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ bj0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vi0(bj0 bj0Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = bj0Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        bj0 bj0Var = this.m;
        switch (i) {
            case 0:
                return new vi0(bj0Var, bx3Var, 0);
            default:
                return new vi0(bj0Var, bx3Var, 1);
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
        return ((vi0) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bj0 bj0Var = this.m;
        l34 l34Var = l34.a;
        int i2 = 2;
        bx3 bx3Var = null;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = bj0Var.l;
                    zp6 zp6VarW = bvj.w(new ri0(((iha) bj0Var.b).g, i3));
                    ti0 ti0Var = new ti0(3, 0, bx3Var);
                    g8 g8Var = new g8(5, bj0Var);
                    this.l = 1;
                    Object objD = b43.d(this, g8Var, ql0.d, new hr6(2, null, ti0Var), new zp6[]{f7eVar, zp6VarW});
                    if (objD != l34Var) {
                        objD = pfhVar;
                    }
                    if (objD == l34Var) {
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
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    ri0 ri0Var = new ri0(bj0Var.k, i2);
                    wi0 wi0Var = new wi0(bj0Var);
                    this.l = 1;
                    if (ri0Var.collect(wi0Var, this) == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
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

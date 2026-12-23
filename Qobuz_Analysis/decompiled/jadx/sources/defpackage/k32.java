package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k32 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ m6d n;
    public final /* synthetic */ evg o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k32(m6d m6dVar, evg evgVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = m6dVar;
        this.o = evgVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                k32 k32Var = new k32(this.n, this.o, bx3Var, 0);
                k32Var.m = obj;
                return k32Var;
            default:
                k32 k32Var2 = new k32(this.n, this.o, bx3Var, 1);
                k32Var2.m = obj;
                return k32Var2;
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
        return ((k32) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        evg evgVar = this.o;
        m6d m6dVar = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    j32 j32Var = new j32((k34) this.m, evgVar, null);
                    this.l = 1;
                    if (kf5.y(m6dVar, j32Var, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    m32 m32Var = new m32((k34) this.m, evgVar, (bx3) null);
                    this.l = 1;
                    if (((qfg) m6dVar).G0(m32Var, this) == l34Var) {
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
        }
        return l34Var;
    }
}

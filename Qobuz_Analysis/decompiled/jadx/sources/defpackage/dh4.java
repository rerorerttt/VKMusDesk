package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dh4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ jh4 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh4(jh4 jh4Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = jh4Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        jh4 jh4Var = this.n;
        switch (i) {
            case 0:
                dh4 dh4Var = new dh4(jh4Var, bx3Var, 0);
                dh4Var.m = obj;
                return dh4Var;
            default:
                dh4 dh4Var2 = new dh4(jh4Var, bx3Var, 1);
                dh4Var2.m = obj;
                return dh4Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((dh4) create((li4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((dh4) create((ui4) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        jh4 jh4Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                li4 li4Var = (li4) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    Object objB = jh4.b(jh4Var, li4Var, this);
                    if (objB == l34Var) {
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
                ui4 ui4Var = (ui4) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    Object objC = jh4.c(jh4Var, ui4Var, this);
                    if (objC == l34Var) {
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

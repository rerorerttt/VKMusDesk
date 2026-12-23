package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s19 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ w19 n;
    public final /* synthetic */ long o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s19(w19 w19Var, long j, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = w19Var;
        this.o = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                s19 s19Var = new s19(this.n, this.o, bx3Var, 0);
                s19Var.m = obj;
                return s19Var;
            default:
                s19 s19Var2 = new s19(this.n, this.o, bx3Var, 1);
                s19Var2.m = obj;
                return s19Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        fdc fdcVar = (fdc) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((s19) create(fdcVar, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        long j = this.o;
        w19 w19Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                fdc fdcVar = (fdc) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    z09 z09Var = w19Var.a;
                    this.m = null;
                    this.l = 1;
                    if (z09Var.l(j, fdcVar, this) == l34Var) {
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
                fdc fdcVar2 = (fdc) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    z09 z09Var2 = w19Var.a;
                    this.m = null;
                    this.l = 1;
                    if (z09Var2.m(j, fdcVar2, this) == l34Var) {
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

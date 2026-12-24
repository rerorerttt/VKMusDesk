package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class je9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ne9 n;
    public final /* synthetic */ long o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ je9(ne9 ne9Var, long j, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = ne9Var;
        this.o = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                je9 je9Var = new je9(this.n, this.o, bx3Var, 0);
                je9Var.m = obj;
                return je9Var;
            default:
                je9 je9Var2 = new je9(this.n, this.o, bx3Var, 1);
                je9Var2.m = obj;
                return je9Var2;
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
        return ((je9) create(fdcVar, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        long j = this.o;
        ne9 ne9Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                fdc fdcVar = (fdc) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    ld9 ld9Var = ne9Var.a;
                    this.m = null;
                    this.l = 1;
                    if (ld9Var.o(j, fdcVar, this) == l34Var) {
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
                    ld9 ld9Var2 = ne9Var.a;
                    this.m = null;
                    this.l = 1;
                    if (ld9Var2.p(j, fdcVar2, this) == l34Var) {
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

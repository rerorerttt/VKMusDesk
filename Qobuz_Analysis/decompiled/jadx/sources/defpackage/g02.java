package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g02 extends jfg implements e17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ String n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g02(long j, o02 o02Var, String str, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = j;
        this.o = o02Var;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.o;
        switch (i) {
            case 0:
                String str = this.n;
                return new g02(this.m, (o02) obj, str, bx3Var);
            default:
                return new g02((a2h) obj, this.m, this.n, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((g02) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = this.o;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(this.m, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            i5e.U(obj);
                            return pfh.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                o02 o02Var = (o02) obj2;
                y10 y10Var = new y10(o02Var, this.n, bx3Var, i2);
                this.l = 2;
                if (o02Var.J(this, y10Var) == l34Var) {
                    return l34Var;
                }
                return pfh.a;
            default:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t2h t2hVar = ((a2h) obj2).a;
                this.l = 1;
                Object objB = t2hVar.b(this.m, this.n, true, this);
                return objB == l34Var ? l34Var : objB;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g02(a2h a2hVar, long j, String str, bx3 bx3Var) {
        super(1, bx3Var);
        this.o = a2hVar;
        this.m = j;
        this.n = str;
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ys9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ zs9 m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ys9(zs9 zs9Var, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = zs9Var;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        zs9 zs9Var = this.m;
        switch (i) {
            case 0:
                return new ys9(zs9Var, str, bx3Var, 0);
            default:
                return new ys9(zs9Var, str, bx3Var, 1);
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
        return ((ys9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object rs9Var;
        int i = this.k;
        String str = this.n;
        l34 l34Var = l34.a;
        zs9 zs9Var = this.m;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar = zs9Var.B0;
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new slh(null, wlhVar, str, 1), this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    ys9 ys9Var = new ys9(zs9Var, str, bx3Var, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, ys9Var, this);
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
                bqe bqeVar = (bqe) obj;
                w0g w0gVar = zs9Var.G0;
                if (bqeVar instanceof zpe) {
                    Throwable th = ((zpe) bqeVar).b;
                    if (p58.d(th.getMessage(), "No result matching given argument")) {
                        rs9Var = us9.a;
                    } else {
                        String message = th.getMessage();
                        if (message == null) {
                            message = "Unknown error";
                        }
                        rs9Var = new rs9(message);
                    }
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    rs9Var = vs9.a;
                }
                w0gVar.getClass();
                w0gVar.j(null, rs9Var);
                return pfh.a;
        }
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r73 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ v73 m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r73(v73 v73Var, long j, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = v73Var;
        this.n = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new r73(this.m, this.n, bx3Var, 0);
            default:
                return new r73(this.m, this.n, bx3Var, 1);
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
        return ((r73) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objH;
        int i = this.k;
        long j = this.n;
        l34 l34Var = l34.a;
        v73 v73Var = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = v73Var.b0;
                    this.l = 1;
                    objH = tb3Var.h(j, this);
                    if (objH == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objH = ((cqe) obj).a;
                }
                Object obj2 = objH;
                i5e.U(obj2);
                return obj2;
            default:
                w0g w0gVar = v73Var.K0;
                w0g w0gVar2 = v73Var.J0;
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        if (v73.f(v73Var, j, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    ufd ufdVarA = ufd.a((ufd) w0gVar.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar2.getClass();
                    w0gVar2.j(null, ufdVarA);
                } catch (Exception e) {
                    ufd ufdVarA2 = ufd.a((ufd) w0gVar.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar2.getClass();
                    w0gVar2.j(null, ufdVarA2);
                    if (!j9i.M(e)) {
                        krg krgVar = mrg.a;
                        krgVar.o("QOBUZ_CLUB");
                        krgVar.e(e);
                    }
                }
                return pfh.a;
        }
    }
}

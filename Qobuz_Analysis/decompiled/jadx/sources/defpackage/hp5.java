package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hp5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ip5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp5(ip5 ip5Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = ip5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new hp5(this.m, bx3Var, 0);
            case 1:
                return new hp5(this.m, bx3Var, 1);
            default:
                return new hp5(this.m, bx3Var, 2);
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
        return ((hp5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        ip5 ip5Var = this.m;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = ip5Var.C0;
                    this.l = 1;
                    return hmfVar.emit(null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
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
                wlh wlhVar = ip5Var.Y;
                String str = ip5Var.E0;
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new slh(null, wlhVar, str, 1), this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    hp5 hp5Var = new hp5(ip5Var, bx3Var, i2);
                    this.l = 1;
                    obj = iw9.A(jt4Var, hp5Var, this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i5 != 1) {
                    if (i5 == 2 || i5 == 3) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof zpe) {
                    hmf hmfVar2 = ip5Var.C0;
                    Throwable th = ((zpe) bqeVar).b;
                    xhh xhhVar = j9i.M(th) ? new xhh(2, new Integer(R.string.error_nonetwork), null) : p58.d(th.getMessage(), "No result matching given argument") ? new xhh(2, new Integer(R.string.login_forgot_pw_result_ko), null) : new xhh(1, null, th.getMessage());
                    this.l = 2;
                    if (hmfVar2.emit(xhhVar, this) != l34Var) {
                        return pfhVar;
                    }
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    hmf hmfVar3 = ip5Var.C0;
                    this.l = 3;
                    if (hmfVar3.emit(zhh.a, this) != l34Var) {
                        return pfhVar;
                    }
                }
                return l34Var;
        }
    }
}

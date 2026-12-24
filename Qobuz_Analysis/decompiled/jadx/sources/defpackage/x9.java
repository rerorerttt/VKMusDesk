package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x9 extends jfg implements s17 {
    public final /* synthetic */ int k = 2;
    public int l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x9(z9 z9Var, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = z9Var;
        this.m = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        boolean z = this.m;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new x9((z9) obj2, z, bx3Var);
            case 1:
                return new x9(z, (e58) obj2, bx3Var);
            default:
                return new x9(bx3Var, (wlh) obj2, z);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((x9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                ((x9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((x9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Path cross not found for [B:38:0x0089, B:31:0x0075], limit reached: 66 */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00b7 -> B:39:0x008c). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ce7 ce7Var;
        sp5 sp5Var;
        int i = this.k;
        boolean z = this.m;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (((z9) obj2).g(z, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 1:
                e58 e58Var = (e58) obj2;
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        yu4 yu4Var = md5.a;
                        ce7Var = o5a.a;
                        sp5Var = new sp5(e58Var, bx3Var, 13);
                        this.l = 2;
                        if (iw9.A(ce7Var, sp5Var, this) == l34Var) {
                        }
                    } else if (i3 == 2) {
                        i5e.U(obj);
                        if (!z) {
                            long j = e58Var.a;
                            this.l = 3;
                            if (mf1.d(j, this) == l34Var) {
                                return l34Var;
                            }
                        }
                        if (z) {
                            long j2 = e58Var.a;
                            this.l = 1;
                            if (mf1.d(j2, this) == l34Var) {
                                return l34Var;
                            }
                        }
                        yu4 yu4Var2 = md5.a;
                        ce7Var = o5a.a;
                        sp5Var = new sp5(e58Var, bx3Var, 13);
                        this.l = 2;
                        if (iw9.A(ce7Var, sp5Var, this) == l34Var) {
                            if (!z) {
                            }
                            if (z) {
                            }
                            yu4 yu4Var22 = md5.a;
                            ce7Var = o5a.a;
                            sp5Var = new sp5(e58Var, bx3Var, 13);
                            this.l = 2;
                            if (iw9.A(ce7Var, sp5Var, this) == l34Var) {
                                return l34Var;
                            }
                        }
                    } else if (i3 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                i5e.U(obj);
                if (z) {
                }
                yu4 yu4Var222 = md5.a;
                ce7Var = o5a.a;
                sp5Var = new sp5(e58Var, bx3Var, 13);
                this.l = 2;
                if (iw9.A(ce7Var, sp5Var, this) == l34Var) {
                }
            default:
                int i4 = this.l;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        rlh rlhVar = ((wlh) obj2).a;
                        this.l = 1;
                        obj = rlhVar.c(z, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var = (p70) obj;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var instanceof b80) {
                        return new aqe(((b80) p70Var).a);
                    }
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    return new zpe(null, th);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x9(bx3 bx3Var, wlh wlhVar, boolean z) {
        super(2, bx3Var);
        this.n = wlhVar;
        this.m = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x9(boolean z, e58 e58Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = z;
        this.n = e58Var;
    }
}

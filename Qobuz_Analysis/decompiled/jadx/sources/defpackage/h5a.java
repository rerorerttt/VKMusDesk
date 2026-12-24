package defpackage;

import com.qobuz.android.mobile.app.screen.home.MainActivity;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h5a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ MainActivity m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h5a(MainActivity mainActivity, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = mainActivity;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        MainActivity mainActivity = this.m;
        switch (i) {
            case 0:
                return new h5a(mainActivity, bx3Var, 0);
            case 1:
                return new h5a(mainActivity, bx3Var, 1);
            case 2:
                return new h5a(mainActivity, bx3Var, 2);
            case 3:
                return new h5a(mainActivity, bx3Var, 3);
            case 4:
                return new h5a(mainActivity, bx3Var, 4);
            case 5:
                return new h5a(mainActivity, bx3Var, 5);
            default:
                return new h5a(mainActivity, bx3Var, 6);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((h5a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                ((h5a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            case 2:
                return ((h5a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 3:
                return ((h5a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 4:
                return ((h5a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 5:
                ((h5a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((h5a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        int i2 = 0;
        pfh pfhVar = pfh.a;
        MainActivity mainActivity = this.m;
        l34 l34Var = l34.a;
        int i3 = 1;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                it7 it7Var = mainActivity.D;
                if (it7Var != null) {
                    this.l = 1;
                    return it7Var.b(mainActivity, this) == l34Var ? l34Var : pfhVar;
                }
                p58.w("inAppReviewManager");
                throw null;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    int i6 = MainActivity.M;
                    u0g u0gVar = mainActivity.Q().F0;
                    i5a i5aVar = new i5a(mainActivity, i2);
                    this.l = 1;
                    if (u0gVar.collect(i5aVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 2:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarD3 = mainActivity.O().d3();
                i5a i5aVar2 = new i5a(mainActivity, i3);
                this.l = 1;
                return zp6VarD3.collect(i5aVar2, this) == l34Var ? l34Var : pfhVar;
            case 3:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                z9 z9Var = mainActivity.A;
                if (z9Var == null) {
                    p58.w("accountManager");
                    throw null;
                }
                w0g w0gVar = z9Var.s;
                i5a i5aVar3 = new i5a(mainActivity, 2);
                this.l = 1;
                w0gVar.collect(new b02(i5aVar3, 6), this);
                return l34Var;
            case 4:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarA2 = mainActivity.O().A2();
                i5a i5aVar4 = new i5a(mainActivity, 3);
                this.l = 1;
                return zp6VarA2.collect(i5aVar4, this) == l34Var ? l34Var : pfhVar;
            case 5:
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                int i11 = MainActivity.M;
                hmf hmfVar = mainActivity.Q().H0;
                i5a i5aVar5 = new i5a(mainActivity, 4);
                this.l = 1;
                hmfVar.getClass();
                hmf.j(hmfVar, i5aVar5, this);
                return l34Var;
            default:
                int i12 = this.l;
                if (i12 != 0) {
                    if (i12 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                uf9 lifecycle = mainActivity.getLifecycle();
                yu4 yu4Var = md5.a;
                ce7 ce7Var = o5a.a.e;
                boolean zM0 = ce7Var.m0(getContext());
                if (!zM0) {
                    if (lifecycle.b() == tf9.a) {
                        throw new xf9();
                    }
                    if (lifecycle.b().compareTo(tf9.e) >= 0) {
                        slc slcVarR = mainActivity.R();
                        List list = slcVarR.c;
                        slcVarR.c = gs5.a;
                        if (list.isEmpty()) {
                            return pfhVar;
                        }
                        slcVarR.b(list);
                        return pfhVar;
                    }
                }
                j5a j5aVar = new j5a(mainActivity, i2);
                this.l = 1;
                return q79.C(lifecycle, zM0, ce7Var, j5aVar, this) == l34Var ? l34Var : pfhVar;
        }
    }
}

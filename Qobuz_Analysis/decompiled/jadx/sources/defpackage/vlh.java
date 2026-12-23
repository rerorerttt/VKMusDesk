package defpackage;

import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vlh extends jfg implements s17 {
    public final /* synthetic */ int k;
    public Object l;
    public int m;
    public final /* synthetic */ wlh n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vlh(bx3 bx3Var, wlh wlhVar, String str, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = wlhVar;
        this.o = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.o;
        wlh wlhVar = this.n;
        switch (i) {
            case 0:
                return new vlh(bx3Var, wlhVar, str, 0);
            default:
                return new vlh(bx3Var, wlhVar, str, 1);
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
        return ((vlh) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        int i = this.k;
        String str = this.o;
        l34 l34Var = l34.a;
        wlh wlhVar = this.n;
        switch (i) {
            case 0:
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    rlh rlhVar = wlhVar.a;
                    this.m = 1;
                    obj = rlhVar.h(str, this);
                    if (obj == l34Var) {
                    }
                } else if (i2 == 1) {
                    i5e.U(obj);
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    obj2 = this.l;
                    i5e.U(obj);
                    break;
                }
                p70 p70Var = (p70) obj;
                if (p70Var instanceof l70) {
                    ApiException apiException = ((l70) p70Var).a;
                    break;
                } else if (p70Var instanceof k70) {
                    break;
                } else if (p70Var instanceof b80) {
                    Object obj4 = ((b80) p70Var).a;
                    xkh xkhVar = wlhVar.b;
                    this.l = obj4;
                    this.m = 2;
                    if (xkhVar.c((kkh) obj4, this) != l34Var) {
                        obj2 = obj4;
                    }
                } else {
                    mi2.f();
                }
                break;
            default:
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    rlh rlhVar2 = wlhVar.a;
                    this.m = 1;
                    obj = rlhVar2.k(str, this);
                    if (obj == l34Var) {
                    }
                } else if (i3 == 1) {
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    obj3 = this.l;
                    i5e.U(obj);
                    break;
                }
                p70 p70Var2 = (p70) obj;
                if (p70Var2 instanceof l70) {
                    ApiException apiException2 = ((l70) p70Var2).a;
                    break;
                } else if (p70Var2 instanceof k70) {
                    break;
                } else if (p70Var2 instanceof b80) {
                    Object obj5 = ((b80) p70Var2).a;
                    xkh xkhVar2 = wlhVar.b;
                    this.l = obj5;
                    this.m = 2;
                    if (xkhVar2.c((kkh) obj5, this) != l34Var) {
                        obj3 = obj5;
                    }
                } else {
                    mi2.f();
                }
                break;
        }
        return null;
    }
}

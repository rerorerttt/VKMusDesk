package defpackage;

import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bbg extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ SubscriptionActivity m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bbg(SubscriptionActivity subscriptionActivity, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = subscriptionActivity;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        SubscriptionActivity subscriptionActivity = this.m;
        switch (i) {
            case 0:
                return new bbg(subscriptionActivity, bx3Var, 0);
            case 1:
                return new bbg(subscriptionActivity, bx3Var, 1);
            case 2:
                return new bbg(subscriptionActivity, bx3Var, 2);
            default:
                return new bbg(subscriptionActivity, bx3Var, 3);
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
        return ((bbg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 0;
        tf9 tf9Var = tf9.d;
        pfh pfhVar = pfh.a;
        SubscriptionActivity subscriptionActivity = this.m;
        l34 l34Var = l34.a;
        int i3 = 1;
        bx3 bx3Var = null;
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
                z9 z9Var = subscriptionActivity.r;
                if (z9Var == null) {
                    p58.w("accountManager");
                    throw null;
                }
                w0g w0gVar = z9Var.s;
                zag zagVar = new zag(subscriptionActivity, i2);
                this.l = 1;
                w0gVar.collect(new c4a(zagVar, 24), this);
                return l34Var;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    bbg bbgVar = new bbg(subscriptionActivity, bx3Var, i2);
                    this.l = 1;
                    return owd.u(subscriptionActivity, tf9Var, bbgVar, this) == l34Var ? l34Var : pfhVar;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                int i7 = SubscriptionActivity.v;
                st2 st2Var = ((xcg) subscriptionActivity.s.getValue()).I0;
                zag zagVar2 = new zag(subscriptionActivity, i3);
                this.l = 1;
                return st2Var.collect(zagVar2, this) == l34Var ? l34Var : pfhVar;
            default:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    bbg bbgVar2 = new bbg(subscriptionActivity, bx3Var, 2);
                    this.l = 1;
                    return owd.u(subscriptionActivity, tf9Var, bbgVar2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i8 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

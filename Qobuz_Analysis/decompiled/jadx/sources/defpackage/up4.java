package defpackage;

import com.qobuz.android.mobile.component.navigation.deeplink.model.DeepLinkModel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class up4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ wp4 m;
    public final /* synthetic */ DeepLinkModel n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ up4(wp4 wp4Var, DeepLinkModel deepLinkModel, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = wp4Var;
        this.n = deepLinkModel;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        DeepLinkModel deepLinkModel = this.n;
        wp4 wp4Var = this.m;
        switch (i) {
            case 0:
                return new up4(wp4Var, deepLinkModel, bx3Var, 0);
            default:
                return new up4(wp4Var, deepLinkModel, bx3Var, 1);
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
        return ((up4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        DeepLinkModel deepLinkModel = this.n;
        wp4 wp4Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(1000L, this) != l34Var) {
                    }
                    break;
                } else if (i2 == 1) {
                    i5e.U(obj);
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                yu4 yu4Var = md5.a;
                ce7 ce7Var = o5a.a;
                tp4 tp4Var = new tp4(wp4Var, deepLinkModel, null, 0);
                this.l = 2;
                if (iw9.A(ce7Var, tp4Var, this) != l34Var) {
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(1000L, this) != l34Var) {
                    }
                    break;
                } else if (i3 == 1) {
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                yu4 yu4Var2 = md5.a;
                ce7 ce7Var2 = o5a.a;
                tp4 tp4Var2 = new tp4(wp4Var, deepLinkModel, null, 1);
                this.l = 2;
                if (iw9.A(ce7Var2, tp4Var2, this) != l34Var) {
                }
                break;
        }
        return l34Var;
    }
}

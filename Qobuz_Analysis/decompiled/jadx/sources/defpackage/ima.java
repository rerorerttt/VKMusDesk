package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ima extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ kma m;
    public final /* synthetic */ MixDomain n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ima(kma kmaVar, MixDomain mixDomain, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = kmaVar;
        this.n = mixDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ima(this.m, this.n, bx3Var, 0);
            default:
                return new ima(this.m, this.n, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((ima) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        MixDomain mixDomain = this.n;
        kma kmaVar = this.m;
        l34 l34Var = l34.a;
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
                xfb xfbVar = kmaVar.i;
                this.l = 1;
                Object objA = xfbVar.a(mixDomain, this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zsc zscVar = kmaVar.j;
                    MixType mixType = mixDomain.a;
                    mixType.getClass();
                    oq8 oq8Var = new oq8(mixType.a, iq8.g, null, null, null, null, null, null, false, false, 524);
                    this.l = 1;
                    if (zscVar.d(oq8Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }
}

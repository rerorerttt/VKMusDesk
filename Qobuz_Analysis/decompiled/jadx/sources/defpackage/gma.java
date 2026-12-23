package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gma extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ kma m;
    public final /* synthetic */ AwardDomain n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gma(kma kmaVar, AwardDomain awardDomain, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = kmaVar;
        this.n = awardDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new gma(this.m, this.n, bx3Var, 0);
            default:
                return new gma(this.m, this.n, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((gma) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        AwardDomain awardDomain = this.n;
        kma kmaVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    ut1 ut1Var = kmaVar.f;
                    this.l = 1;
                    Object objA = ut1Var.a(awardDomain, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                pfh pfhVar = pfh.a;
                if (i3 == 0) {
                    i5e.U(obj);
                    ut1 ut1Var2 = kmaVar.f;
                    this.l = 1;
                    zsc zscVar = ut1Var2.a;
                    awardDomain.getClass();
                    Object objD = zscVar.d(new oq8(awardDomain.a, iq8.e, awardDomain.f, null, null, null, null, null, false, false, 524), this);
                    if (objD != l34Var) {
                        objD = pfhVar;
                    }
                    if (objD == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return l34Var;
    }
}

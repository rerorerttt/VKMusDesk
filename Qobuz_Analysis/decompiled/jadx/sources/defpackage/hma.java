package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hma extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ kma m;
    public final /* synthetic */ LabelDomain n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hma(kma kmaVar, LabelDomain labelDomain, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = kmaVar;
        this.n = labelDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        LabelDomain labelDomain = this.n;
        kma kmaVar = this.m;
        switch (i) {
            case 0:
                return new hma(kmaVar, labelDomain, bx3Var, 0);
            case 1:
                return new hma(kmaVar, labelDomain, bx3Var, 1);
            default:
                return new hma(kmaVar, labelDomain, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((hma) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        LabelDomain labelDomain = this.n;
        kma kmaVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    zn8 zn8Var = kmaVar.e;
                    this.l = 1;
                    Object objA = zn8Var.a(labelDomain, this);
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
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zn8 zn8Var2 = kmaVar.e;
                    this.l = 1;
                    Object objD = zn8Var2.a.d(pq8.c(labelDomain), this);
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
                    break;
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zn8 zn8Var3 = kmaVar.e;
                    this.l = 1;
                    Object objD2 = zn8Var3.a.d(pq8.c(labelDomain), this);
                    if (objD2 != l34Var) {
                        objD2 = pfhVar;
                    }
                    if (objD2 == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}

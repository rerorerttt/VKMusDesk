package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sc6 extends td6 {
    public final y39 f;
    public final xu1 g;

    public sc6(y39 y39Var, xu1 xu1Var) {
        y39Var.getClass();
        xu1Var.getClass();
        this.f = y39Var;
        this.g = xu1Var;
    }

    @Override // defpackage.td6
    public final Object n(Object obj, Object obj2, boolean z, sd6 sd6Var) {
        AwardDomain awardDomain = (AwardDomain) obj2;
        y39 y39Var = this.f;
        return z ? y39Var.a(awardDomain, sd6Var) : y39Var.b(awardDomain, sd6Var);
    }
}

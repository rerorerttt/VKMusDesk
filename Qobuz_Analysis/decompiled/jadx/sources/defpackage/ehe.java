package defpackage;

import android.app.Application;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lehe;", "Ls34;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ehe extends s34 {
    public final ypd B0;
    public final cod C0;
    public final tva D0;
    public final w0g E0;
    public final w0g F0;
    public final mrd b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ehe(Application application, mrd mrdVar, ypd ypdVar, cod codVar, tva tvaVar) {
        super(application);
        mrdVar.getClass();
        ypdVar.getClass();
        codVar.getClass();
        tvaVar.getClass();
        this.b0 = mrdVar;
        this.B0 = ypdVar;
        this.C0 = codVar;
        this.D0 = tvaVar;
        erd erdVarP = rh3.p((zmd) ((psd) mrdVar).h.i.getValue());
        bx3 bx3Var = null;
        dod dodVar = erdVarP != null ? erdVarP.c : null;
        w0g w0gVarE = zoc.e(K3(dodVar == null ? dod.k : dodVar));
        this.E0 = w0gVarE;
        this.F0 = w0gVarE;
        iw9.t(mf1.m(this), null, null, new jsd(this, bx3Var, 5), 3);
    }

    public final dhe K3(dod dodVar) {
        opd opdVar = ((hnd) this.B0.b().getValue()).d;
        tpd tpdVar = opdVar.a;
        bnd bndVar = opdVar.b;
        fga fgaVar = ((dba) this.D0.n.getValue()).b;
        xi1 xi1VarT = k0d.t(dodVar.h);
        xi1 xi1VarT2 = k0d.t(dodVar.i);
        int iOrdinal = tpdVar.ordinal();
        return new dhe(fgaVar, xi1VarT, xi1VarT2, iOrdinal != 0 ? iOrdinal != 1 ? null : jxb.b : jxb.a, k0d.t(bndVar));
    }
}

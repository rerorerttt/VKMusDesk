package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lnfh;", "Lrjb;", "Lofh;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class nfh extends rjb {
    public final tn6 a;

    public nfh(tn6 tn6Var) {
        this.a = tn6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nfh) {
            return ((nfh) obj).a.equals(this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        ofh ofhVar = new ofh();
        ofhVar.q = this.a;
        return ofhVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ofh ofhVar = (ofh) fjbVar;
        tn6 tn6Var = ofhVar.q;
        tn6 tn6Var2 = this.a;
        if (tn6Var2.equals(tn6Var)) {
            return;
        }
        ofhVar.q = tn6Var2;
        ofhVar.H0();
    }
}

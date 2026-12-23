package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lbwb;", "Lrjb;", "Lewb;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class bwb extends rjb {
    public final xvb a;
    public final awb b;

    public bwb(xvb xvbVar, awb awbVar) {
        this.a = xvbVar;
        this.b = awbVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bwb)) {
            return false;
        }
        bwb bwbVar = (bwb) obj;
        return p58.d(bwbVar.a, this.a) && p58.d(bwbVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        awb awbVar = this.b;
        return iHashCode + (awbVar != null ? awbVar.hashCode() : 0);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new ewb(this.a, this.b);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ewb ewbVar = (ewb) fjbVar;
        ewbVar.o = this.a;
        awb awbVar = ewbVar.p;
        if (awbVar.a == ewbVar) {
            awbVar.a = null;
        }
        awb awbVar2 = this.b;
        if (awbVar2 == null) {
            ewbVar.p = new awb();
        } else if (awbVar2 != awbVar) {
            ewbVar.p = awbVar2;
        }
        if (ewbVar.n) {
            awb awbVar3 = ewbVar.p;
            awbVar3.a = ewbVar;
            awbVar3.b = null;
            ewbVar.q = null;
            awbVar3.c = new y00(11, ewbVar);
            awbVar3.d = ewbVar.s0();
        }
    }
}

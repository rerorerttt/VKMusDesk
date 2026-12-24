package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lhic;", "Lrjb;", "Liic;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class hic extends rjb {
    public final float a = 1.0f;
    public final p0g b;
    public final p0g c;

    public hic(xhc xhcVar, xhc xhcVar2) {
        this.b = xhcVar;
        this.c = xhcVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hic)) {
            return false;
        }
        hic hicVar = (hic) obj;
        return this.a == hicVar.a && p58.d(this.b, hicVar.b) && p58.d(this.c, hicVar.c);
    }

    public final int hashCode() {
        p0g p0gVar = this.b;
        int iHashCode = (p0gVar != null ? p0gVar.hashCode() : 0) * 31;
        p0g p0gVar2 = this.c;
        return Float.floatToIntBits(this.a) + ((iHashCode + (p0gVar2 != null ? p0gVar2.hashCode() : 0)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        iic iicVar = new iic();
        iicVar.o = this.a;
        iicVar.p = this.b;
        iicVar.q = this.c;
        return iicVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        iic iicVar = (iic) fjbVar;
        iicVar.o = this.a;
        iicVar.p = this.b;
        iicVar.q = this.c;
    }
}

package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lerg;", "Lrjb;", "Lgrg;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
final /* data */ class erg extends rjb {
    public final sob a;
    public final boolean b;
    public final dzf c;

    public erg(sob sobVar, boolean z, dzf dzfVar) {
        this.a = sobVar;
        this.b = z;
        this.c = dzfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof erg)) {
            return false;
        }
        erg ergVar = (erg) obj;
        return p58.d(this.a, ergVar.a) && this.b == ergVar.b && this.c.equals(ergVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        grg grgVar = new grg();
        grgVar.o = this.a;
        grgVar.p = this.b;
        grgVar.q = this.c;
        grgVar.u = Float.NaN;
        grgVar.v = Float.NaN;
        return grgVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        grg grgVar = (grg) fjbVar;
        grgVar.o = this.a;
        boolean z = grgVar.p;
        boolean z2 = this.b;
        if (z != z2) {
            pbi.T(grgVar);
        }
        grgVar.p = z2;
        grgVar.q = this.c;
        if (grgVar.t == null && !Float.isNaN(grgVar.v)) {
            grgVar.t = lvh.g(grgVar.v);
        }
        if (grgVar.s != null || Float.isNaN(grgVar.u)) {
            return;
        }
        grgVar.s = lvh.g(grgVar.u);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.a + ", checked=" + this.b + ", animationSpec=" + this.c + ')';
    }
}

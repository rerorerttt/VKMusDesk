package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lnld;", "Lrjb;", "Lvld;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class nld extends rjb {
    public final boolean a;
    public final c17 b;
    public final wld c;
    public final float d;

    public nld(boolean z, c17 c17Var, wld wldVar, float f) {
        this.a = z;
        this.b = c17Var;
        this.c = wldVar;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nld)) {
            return false;
        }
        nld nldVar = (nld) obj;
        return this.a == nldVar.a && this.b == nldVar.b && p58.d(this.c, nldVar.c) && oh5.b(this.d, nldVar.d);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + ((((this.a ? 1231 : 1237) * 31) + 1231) * 31)) * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new vld(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        vld vldVar = (vld) fjbVar;
        vldVar.r = this.b;
        vldVar.s = true;
        vldVar.t = this.c;
        vldVar.u = this.d;
        boolean z = vldVar.q;
        boolean z2 = this.a;
        if (z != z2) {
            vldVar.q = z2;
            iw9.t(vldVar.s0(), null, null, new sld(vldVar, null, 2), 3);
        }
    }
}

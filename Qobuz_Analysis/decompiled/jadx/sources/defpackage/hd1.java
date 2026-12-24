package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lhd1;", "Lrjb;", "Ljd1;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class hd1 extends rjb {
    public final float a;

    public hd1(float f) {
        this.a = f;
        if (f > 0.0f) {
            return;
        }
        vv7.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        hd1 hd1Var = obj instanceof hd1 ? (hd1) obj : null;
        if (hd1Var == null || this.a != hd1Var.a) {
            return false;
        }
        ((hd1) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + 1237;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        jd1 jd1Var = new jd1();
        jd1Var.o = this.a;
        return jd1Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((jd1) fjbVar).o = this.a;
    }
}

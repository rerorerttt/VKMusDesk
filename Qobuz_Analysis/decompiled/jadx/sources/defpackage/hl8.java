package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hl8 implements a50, ll8 {
    public int a;

    public abstract gab F();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hl8)) {
            return false;
        }
        hl8 hl8Var = (hl8) obj;
        if (k0() == hl8Var.k0()) {
            return dg5.V(eo5.i, m0(), hl8Var.m0());
        }
        return false;
    }

    @Override // defpackage.a50
    public final l60 getAnnotations() {
        return o60.a(i0());
    }

    public abstract List h0();

    public final int hashCode() {
        int iHashCode;
        int i = this.a;
        if (i != 0) {
            return i;
        }
        if (xl3.M(this)) {
            iHashCode = super.hashCode();
        } else {
            iHashCode = (k0() ? 1 : 0) + ((h0().hashCode() + (j0().hashCode() * 31)) * 31);
        }
        this.a = iHashCode;
        return iHashCode;
    }

    public abstract wah i0();

    public abstract bbh j0();

    public abstract boolean k0();

    public abstract hl8 l0(nl8 nl8Var);

    public abstract ghh m0();
}

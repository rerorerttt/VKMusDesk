package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nxe {
    public final float a;
    public final long b;
    public final bl6 c;

    public nxe(float f, long j, bl6 bl6Var) {
        this.a = f;
        this.b = j;
        this.c = bl6Var;
    }

    public final long a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nxe)) {
            return false;
        }
        nxe nxeVar = (nxe) obj;
        return Float.compare(this.a, nxeVar.a) == 0 && a7h.a(this.b, nxeVar.b) && p58.d(this.c, nxeVar.c);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        int i = a7h.c;
        return this.c.hashCode() + ((ih.s(this.b) + iFloatToIntBits) * 31);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + ((Object) a7h.b(this.b)) + ", animationSpec=" + this.c + ')';
    }
}

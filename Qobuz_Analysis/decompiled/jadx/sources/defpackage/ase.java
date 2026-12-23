package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ase {
    public final long a = ee3.h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ase) {
            return ee3.c(this.a, ((ase) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) ee3.i(this.a)) + ", rippleAlpha=null)";
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mz implements e6d {
    public final int b;

    public mz(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!mz.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((mz) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return n0.m(new StringBuilder("AndroidPointerIcon(type="), this.b, ')');
    }
}

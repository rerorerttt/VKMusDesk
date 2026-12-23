package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xnd extends bod {
    public final int j;

    public xnd(int i) {
        this.j = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xnd) && this.j == ((xnd) obj).j;
    }

    public final int hashCode() {
        return this.j;
    }

    public final String toString() {
        return n0.i(this.j, "SelectRenderer(rendererId=", ")");
    }
}

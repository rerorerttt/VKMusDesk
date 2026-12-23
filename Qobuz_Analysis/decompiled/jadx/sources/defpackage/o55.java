package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o55 extends bd5 {
    public final int l;

    public o55(int i) {
        this.l = i;
        if (i > 0) {
            return;
        }
        lg0.h("px must be > 0.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o55) {
            return this.l == ((o55) obj).l;
        }
        return false;
    }

    public final int hashCode() {
        return this.l;
    }

    public final String toString() {
        return String.valueOf(this.l);
    }
}

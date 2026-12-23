package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vs5 {
    public final String a;

    public vs5(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lae.w("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vs5)) {
            return false;
        }
        return this.a.equals(((vs5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return dr.l(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}

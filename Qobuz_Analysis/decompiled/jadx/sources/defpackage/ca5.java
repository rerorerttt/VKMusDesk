package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ca5 extends vhc {
    public final r65 o;

    public ca5(r65 r65Var) {
        this.o = r65Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ca5) && this.o == ((ca5) obj).o;
    }

    public final int hashCode() {
        return this.o.hashCode();
    }

    public final String toString() {
        return "DiscoverAlbums(section=" + this.o + ")";
    }
}

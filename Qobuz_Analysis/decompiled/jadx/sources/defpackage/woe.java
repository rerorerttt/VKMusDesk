package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class woe extends ape {
    public final Throwable b;
    public final Object c;

    public woe(Object obj, Throwable th) {
        th.getClass();
        this.b = th;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof woe)) {
            return false;
        }
        woe woeVar = (woe) obj;
        return p58.d(this.b, woeVar.b) && p58.d(this.c, woeVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        Object obj = this.c;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "Failure(throwable=" + this.b + ", data=" + this.c + ")";
    }
}

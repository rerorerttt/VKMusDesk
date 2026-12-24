package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qa5 extends vhc {
    public final yi o;
    public final qxb p;

    public qa5(yi yiVar, qxb qxbVar) {
        this.o = yiVar;
        this.p = qxbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qa5)) {
            return false;
        }
        qa5 qa5Var = (qa5) obj;
        return this.o.equals(qa5Var.o) && this.p.equals(qa5Var.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + (this.o.hashCode() * 31);
    }

    public final String toString() {
        return "SimilarToAlbum(albumCardItem=" + this.o + ", trackingPath=" + this.p + ")";
    }
}

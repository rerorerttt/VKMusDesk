package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vrb implements yrb {
    public final rwc a;
    public final swc b;

    public vrb(rwc rwcVar, swc swcVar) {
        this.a = rwcVar;
        this.b = swcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vrb)) {
            return false;
        }
        vrb vrbVar = (vrb) obj;
        return this.a == vrbVar.a && this.b == vrbVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (hashCode() * 31);
    }

    public final String toString() {
        return "PlaylistDuplicateTrack(addAgain=" + this.a + ", doNotAdd=" + this.b + ")";
    }
}

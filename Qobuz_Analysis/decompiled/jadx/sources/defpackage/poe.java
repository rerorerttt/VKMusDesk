package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class poe {
    public final String a;
    public final long b;

    public poe(String str, long j) {
        str.getClass();
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof poe)) {
            return false;
        }
        poe poeVar = (poe) obj;
        return p58.d(this.a, poeVar.a) && this.b == poeVar.b;
    }

    public final int hashCode() {
        return ih.s(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbJ = co1.j(this.b, "RequestTimestampEntity(request=", this.a, ", timestamp=");
        sbJ.append(")");
        return sbJ.toString();
    }
}

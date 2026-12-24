package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class afj implements ifj {
    public final long a;
    public final Long b;

    public afj(long j, Long l) {
        this.a = j;
        this.b = l;
    }

    @Override // defpackage.ifj
    public final long a() {
        return this.a;
    }

    @Override // defpackage.ifj
    public final Long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof afj)) {
            return false;
        }
        afj afjVar = (afj) obj;
        return this.a == afjVar.a && p58.d(this.b, afjVar.b);
    }

    public final int hashCode() {
        int iS = ih.s(this.a) * 31;
        Long l = this.b;
        return iS + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "Invalid(startTime=" + this.a + ", infoTimeStamp=" + this.b + ')';
    }
}

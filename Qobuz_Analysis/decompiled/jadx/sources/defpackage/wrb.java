package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wrb implements yrb {
    public final qwc a;
    public final rwc b;

    public wrb(qwc qwcVar, rwc rwcVar) {
        this.a = qwcVar;
        this.b = rwcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wrb)) {
            return false;
        }
        wrb wrbVar = (wrb) obj;
        return this.a == wrbVar.a && this.b == wrbVar.b;
    }

    public final int hashCode() {
        return hashCode() + (hashCode() * 31);
    }

    public final String toString() {
        return "PlaylistDuplicateTracks(addNew=" + this.a + ", addAll=" + this.b + ")";
    }
}

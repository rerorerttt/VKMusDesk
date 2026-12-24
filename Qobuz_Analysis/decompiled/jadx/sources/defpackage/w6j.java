package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w6j {
    public final int a;
    public final long b;
    public final int c;
    public final String d;
    public final iji e;

    public w6j(int i, long j, int i2, String str, iji ijiVar) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = str;
        this.e = ijiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w6j) {
            w6j w6jVar = (w6j) obj;
            return this.a == w6jVar.a && this.b == w6jVar.b && this.c == w6jVar.c && p58.d(this.d, w6jVar.d) && this.e == w6jVar.e;
        }
        return false;
    }

    public final int hashCode() {
        int iS = (((ih.s(this.b) + (this.a * 31)) * 31) + this.c) * 31;
        String str = this.d;
        return this.e.hashCode() + ((iS + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "OSExitInfo(internalReason=" + this.a + ", timestamp=" + this.b + ", importance=" + this.c + ", description=" + this.d + ", traceStream=" + this.e + ')';
    }
}

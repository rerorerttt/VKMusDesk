package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xqd {
    public final String a;
    public final int b;
    public final String c;

    public xqd(String str, int i, String str2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xqd)) {
            return false;
        }
        xqd xqdVar = (xqd) obj;
        return p58.d(this.a, xqdVar.a) && this.b == xqdVar.b && p58.d(this.c, xqdVar.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return dr.l(co1.i(this.b, "QCQueueItemWithContext(trackContextUuid=", this.a, ", trackId=", ", localRef="), this.c, ")");
    }
}

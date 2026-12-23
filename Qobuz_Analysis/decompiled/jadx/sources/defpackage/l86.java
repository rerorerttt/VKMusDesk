package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l86 {
    public final e4b a;
    public final String b;

    public l86(e4b e4bVar, String str) {
        e4bVar.getClass();
        this.a = e4bVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l86)) {
            return false;
        }
        l86 l86Var = (l86) obj;
        return p58.d(this.a, l86Var.a) && this.b.equals(l86Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ExternalDownloadFile(item=" + this.a + ", absoluteUrl=" + this.b + ")";
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lga implements mga {
    public final String a;
    public final Throwable b;
    public final String c;

    public lga(String str, String str2, Throwable th) {
        str.getClass();
        th.getClass();
        str2.getClass();
        this.a = str;
        this.b = th;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lga)) {
            return false;
        }
        lga lgaVar = (lga) obj;
        return p58.d(this.a, lgaVar.a) && p58.d(this.b, lgaVar.b) && p58.d(this.c, lgaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Failed(step=");
        sb.append(this.a);
        sb.append(", cause=");
        sb.append(this.b);
        sb.append(", rollbackOutcome=");
        return dr.l(sb, this.c, ")");
    }
}

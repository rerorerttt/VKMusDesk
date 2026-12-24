package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v34 {
    public final String a;
    public final String b;
    public final String c;

    public v34(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v34)) {
            return false;
        }
        v34 v34Var = (v34) obj;
        return this.a.equals(v34Var.a) && this.b.equals(v34Var.b) && this.c.equals(v34Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.l(dr.o("CountableEventProperties(firstActionDate=", this.a, ", lastActionDate=", this.b, ", totalActionsCount="), this.c, ")");
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tq1 extends jse {
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public tq1(String str, String str2, String str3, long j, String str4) {
        if (str == null) {
            lae.w("Null rolloutId");
            throw null;
        }
        this.b = str;
        if (str2 == null) {
            lae.w("Null parameterKey");
            throw null;
        }
        this.c = str2;
        this.d = str3;
        if (str4 == null) {
            lae.w("Null variantId");
            throw null;
        }
        this.e = str4;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jse)) {
            return false;
        }
        tq1 tq1Var = (tq1) ((jse) obj);
        return this.b.equals(tq1Var.b) && this.c.equals(tq1Var.c) && this.d.equals(tq1Var.d) && this.e.equals(tq1Var.e) && this.f == tq1Var.f;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003;
        long j = this.f;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.b);
        sb.append(", parameterKey=");
        sb.append(this.c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", variantId=");
        sb.append(this.e);
        sb.append(", templateVersion=");
        return tc2.p(this.f, "}", sb);
    }
}

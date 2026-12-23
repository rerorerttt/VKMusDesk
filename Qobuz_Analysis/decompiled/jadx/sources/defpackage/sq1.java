package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sq1 extends ise {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    public sq1(String str, String str2, String str3, long j, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
    }

    @Override // defpackage.ise
    public final String b() {
        return this.c;
    }

    @Override // defpackage.ise
    public final String c() {
        return this.d;
    }

    @Override // defpackage.ise
    public final String d() {
        return this.a;
    }

    @Override // defpackage.ise
    public final long e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ise) {
            sq1 sq1Var = (sq1) ((ise) obj);
            if (this.a.equals(sq1Var.a) && this.b.equals(sq1Var.b) && this.c.equals(sq1Var.c) && this.d.equals(sq1Var.d) && this.e == sq1Var.e) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ise
    public final String f() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        long j = this.e;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.a);
        sb.append(", variantId=");
        sb.append(this.b);
        sb.append(", parameterKey=");
        sb.append(this.c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", templateVersion=");
        return tc2.p(this.e, "}", sb);
    }
}

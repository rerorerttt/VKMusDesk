package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s5e {
    public final long a;
    public final long b;
    public final String c;
    public int d;

    public s5e(String str, long j, long j2) {
        this.c = str == null ? "" : str;
        this.a = j;
        this.b = j2;
    }

    public final s5e a(s5e s5eVar, String str) {
        String strO = i5e.O(str, this.c);
        if (s5eVar == null) {
            return null;
        }
        long j = s5eVar.b;
        if (!strO.equals(i5e.O(str, s5eVar.c))) {
            return null;
        }
        long j2 = this.b;
        if (j2 != -1) {
            long j3 = this.a;
            if (j3 + j2 == s5eVar.a) {
                return new s5e(strO, j3, j != -1 ? j2 + j : -1L);
            }
        }
        if (j == -1) {
            return null;
        }
        long j4 = s5eVar.a;
        if (j4 + j == this.a) {
            return new s5e(strO, j4, j2 != -1 ? j + j2 : -1L);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s5e.class != obj.getClass()) {
            return false;
        }
        s5e s5eVar = (s5e) obj;
        return this.a == s5eVar.a && this.b == s5eVar.b && this.c.equals(s5eVar.c);
    }

    public final int hashCode() {
        if (this.d == 0) {
            this.d = this.c.hashCode() + ((((527 + ((int) this.a)) * 31) + ((int) this.b)) * 31);
        }
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.c);
        sb.append(", start=");
        sb.append(this.a);
        sb.append(", length=");
        return tc2.p(this.b, ")", sb);
    }
}

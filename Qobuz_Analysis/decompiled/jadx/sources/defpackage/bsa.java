package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bsa {
    public final int a;
    public final int b;
    public final int c;
    public final long d;

    public bsa(int i, int i2, int i3, long j) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bsa)) {
            return false;
        }
        bsa bsaVar = (bsa) obj;
        return this.a == bsaVar.a && this.b == bsaVar.b && this.c == bsaVar.c && this.d == bsaVar.d;
    }

    public final int hashCode() {
        return ih.s(this.d) + (((((this.a * 31) + this.b) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "MediaQueueStateEntity(id=", ", versionMajor=", ", versionMinor=");
        sbO.append(this.c);
        sbO.append(", createdAt=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}

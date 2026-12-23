package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class iff {
    public static final hff Companion = new hff();
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public /* synthetic */ iff(int i, String str, String str2, int i2, long j) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, gff.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iff)) {
            return false;
        }
        iff iffVar = (iff) obj;
        return p58.d(this.a, iffVar.a) && p58.d(this.b, iffVar.b) && this.c == iffVar.c && this.d == iffVar.d;
    }

    public final int hashCode() {
        int iG = (ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31;
        long j = this.d;
        return iG + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionDetails(sessionId=");
        sb.append(this.a);
        sb.append(", firstSessionId=");
        sb.append(this.b);
        sb.append(", sessionIndex=");
        sb.append(this.c);
        sb.append(", sessionStartTimestampUs=");
        return z7h.h(sb, this.d, ')');
    }

    public iff(int i, long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }
}

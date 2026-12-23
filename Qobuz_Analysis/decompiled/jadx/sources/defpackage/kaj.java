package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kaj {
    public final long a;
    public final long b;
    public final long c;

    public kaj(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public static kaj a(kaj kajVar, long j, int i) {
        return new kaj(kajVar.a, (i & 2) != 0 ? kajVar.b : -1L, j);
    }

    public final boolean b() {
        return this.c == -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kaj)) {
            return false;
        }
        kaj kajVar = (kaj) obj;
        return this.a == kajVar.a && this.b == kajVar.b && this.c == kajVar.c;
    }

    public final int hashCode() {
        return ih.s(this.c) + ((ih.s(this.b) + (ih.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartTime(startNanoTime=");
        sb.append(this.a);
        sb.append(", backgroundMicroStartTime=");
        sb.append(this.b);
        sb.append(", foregroundMicroStartTime=");
        return z7h.h(sb, this.c, ')');
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class alb {
    public final long a;
    public final long b;
    public final boolean c;

    public alb(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final alb a(alb albVar) {
        return new alb(e5c.h(this.a, albVar.a), Math.max(this.b, albVar.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof alb)) {
            return false;
        }
        alb albVar = (alb) obj;
        return e5c.c(this.a, albVar.a) && this.b == albVar.b && this.c == albVar.c;
    }

    public final int hashCode() {
        int iS = ih.s(this.a) * 31;
        long j = this.b;
        return ((iS + ((int) (j ^ (j >>> 32)))) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MouseWheelScrollDelta(value=");
        sb.append((Object) e5c.j(this.a));
        sb.append(", timeMillis=");
        sb.append(this.b);
        sb.append(", shouldApplyImmediately=");
        return jch.a(sb, this.c, ')');
    }
}

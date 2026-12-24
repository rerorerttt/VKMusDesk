package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a2b {
    public final x3g a;
    public final Long b;
    public final Throwable c;

    public a2b(x3g x3gVar, Long l, Throwable th) {
        this.a = x3gVar;
        this.b = l;
        this.c = th;
    }

    public static a2b a(a2b a2bVar, x3g x3gVar, Long l, Throwable th, int i) {
        if ((i & 1) != 0) {
            x3gVar = a2bVar.a;
        }
        if ((i & 2) != 0) {
            l = a2bVar.b;
        }
        if ((i & 4) != 0) {
            th = a2bVar.c;
        }
        a2bVar.getClass();
        return new a2b(x3gVar, l, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a2b)) {
            return false;
        }
        a2b a2bVar = (a2b) obj;
        return p58.d(this.a, a2bVar.a) && p58.d(this.b, a2bVar.b) && p58.d(this.c, a2bVar.c);
    }

    public final int hashCode() {
        x3g x3gVar = this.a;
        int iHashCode = (x3gVar == null ? 0 : x3gVar.hashCode()) * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "RunFigures(forwardPass=" + this.a + ", forwardPassDurationMs=" + this.b + ", refusal=" + this.c + ")";
    }
}

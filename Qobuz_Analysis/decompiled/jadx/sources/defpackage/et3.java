package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class et3 {
    public final int a;
    public final long b;
    public final ft3 c;
    public final zfi d;

    public et3(int i, long j, ft3 ft3Var, zfi zfiVar) {
        this.a = i;
        this.b = j;
        this.c = ft3Var;
        this.d = zfiVar;
    }

    public final int a() {
        return this.a;
    }

    public final zfi b() {
        return this.d;
    }

    public final ft3 c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof et3)) {
            return false;
        }
        et3 et3Var = (et3) obj;
        return this.a == et3Var.a && this.b == et3Var.b && this.c == et3Var.c && p58.d(this.d, et3Var.d);
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        int iHashCode = (this.c.hashCode() + ((i + ((int) (j ^ (j >>> 32)))) * 31)) * 31;
        zfi zfiVar = this.d;
        return iHashCode + (zfiVar == null ? 0 : zfiVar.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ')';
    }
}

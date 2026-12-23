package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gue {
    public final hue a;
    public final hue b;
    public final Throwable c;

    public gue(hue hueVar, xp3 xp3Var, Throwable th) {
        this.a = hueVar;
        this.b = xp3Var;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gue)) {
            return false;
        }
        gue gueVar = (gue) obj;
        return p58.d(this.a, gueVar.a) && p58.d(this.b, gueVar.b) && p58.d(this.c, gueVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hue hueVar = this.b;
        int iHashCode2 = (iHashCode + (hueVar == null ? 0 : hueVar.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.a + ", nextPlan=" + this.b + ", throwable=" + this.c + ')';
    }

    public /* synthetic */ gue(hue hueVar, Throwable th, int i) {
        this(hueVar, (xp3) null, (i & 4) != 0 ? null : th);
    }
}

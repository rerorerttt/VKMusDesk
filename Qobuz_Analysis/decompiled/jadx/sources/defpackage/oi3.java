package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oi3 {
    public final Object a;
    public final go2 b;
    public final u17 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ oi3(Object obj, go2 go2Var, u17 u17Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : go2Var, (i & 4) != 0 ? null : u17Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static oi3 a(oi3 oi3Var, go2 go2Var, Throwable th, int i) {
        Object obj = oi3Var.a;
        if ((i & 2) != 0) {
            go2Var = oi3Var.b;
        }
        go2 go2Var2 = go2Var;
        u17 u17Var = oi3Var.c;
        Object obj2 = oi3Var.d;
        if ((i & 16) != 0) {
            th = oi3Var.e;
        }
        return new oi3(obj, go2Var2, u17Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oi3)) {
            return false;
        }
        oi3 oi3Var = (oi3) obj;
        return p58.d(this.a, oi3Var.a) && p58.d(this.b, oi3Var.b) && p58.d(this.c, oi3Var.c) && p58.d(this.d, oi3Var.d) && p58.d(this.e, oi3Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        go2 go2Var = this.b;
        int iHashCode2 = (iHashCode + (go2Var == null ? 0 : go2Var.hashCode())) * 31;
        u17 u17Var = this.c;
        int iHashCode3 = (iHashCode2 + (u17Var == null ? 0 : u17Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public oi3(Object obj, go2 go2Var, u17 u17Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = go2Var;
        this.c = u17Var;
        this.d = obj2;
        this.e = th;
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a4g implements b4g {
    public final Throwable a;
    public final x3g b;

    public a4g(Throwable th, x3g x3gVar) {
        th.getClass();
        this.a = th;
        this.b = x3gVar;
    }

    @Override // defpackage.b4g
    public final x3g a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a4g)) {
            return false;
        }
        a4g a4gVar = (a4g) obj;
        return p58.d(this.a, a4gVar.a) && p58.d(this.b, a4gVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        x3g x3gVar = this.b;
        return iHashCode + (x3gVar == null ? 0 : x3gVar.hashCode());
    }

    public final String toString() {
        return "VolumeUnavailable(cause=" + this.a + ", figures=" + this.b + ")";
    }
}

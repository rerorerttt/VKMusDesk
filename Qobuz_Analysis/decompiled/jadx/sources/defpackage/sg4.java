package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sg4 {
    public final qh4 a;
    public final Throwable b;

    public sg4(qh4 qh4Var, Throwable th) {
        qh4Var.getClass();
        th.getClass();
        this.a = qh4Var;
        this.b = th;
    }

    public final Throwable a() {
        return this.b;
    }

    public final qh4 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg4)) {
            return false;
        }
        sg4 sg4Var = (sg4) obj;
        return p58.d(this.a, sg4Var.a) && p58.d(this.b, sg4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DownloadedTrackTakeDown(dataSpec=" + this.a + ", cause=" + this.b + ")";
    }
}

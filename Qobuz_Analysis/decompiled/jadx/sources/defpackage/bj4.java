package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bj4 {
    public final aj4 a;
    public final aj4 b;
    public final double c;

    public bj4(aj4 aj4Var, aj4 aj4Var2, double d) {
        this.a = aj4Var;
        this.b = aj4Var2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj4)) {
            return false;
        }
        bj4 bj4Var = (bj4) obj;
        return this.a == bj4Var.a && this.b == bj4Var.b && Double.compare(this.c, bj4Var.c) == 0;
    }

    public final int hashCode() {
        return gpd.e(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.a + ", crashlytics=" + this.b + ", sessionSamplingRate=" + this.c + ')';
    }
}

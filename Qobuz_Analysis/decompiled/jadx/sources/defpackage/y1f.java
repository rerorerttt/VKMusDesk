package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class y1f {
    public static final x1f Companion = new x1f();
    public final Double a;

    public /* synthetic */ y1f(int i, Double d) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
    }

    public final Double a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y1f) && p58.d(this.a, ((y1f) obj).a);
    }

    public final int hashCode() {
        Double d = this.a;
        if (d == null) {
            return 0;
        }
        return d.hashCode();
    }

    public final String toString() {
        return "SdkConfig(recordSessionsPercent=" + this.a + ")";
    }
}

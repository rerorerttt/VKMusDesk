package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ui4 {
    public final String a;
    public final int b;
    public final int c;

    public ui4(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui4)) {
            return false;
        }
        ui4 ui4Var = (ui4) obj;
        return this.a.equals(ui4Var.a) && this.b == ui4Var.b && this.c == ui4Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return co1.b(this.c, ")", co1.i(this.b, "DashSegmentUri(trackId=", this.a, ", formatId=", ", segmentIndex="));
    }
}

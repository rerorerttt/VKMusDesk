package defpackage;

import j$.time.Instant;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gj8 {
    public final Instant a;
    public final boolean b;

    public gj8(Instant instant, boolean z) {
        this.a = instant;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj8)) {
            return false;
        }
        gj8 gj8Var = (gj8) obj;
        return this.a.equals(gj8Var.a) && this.b == gj8Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "On(keptAt=" + this.a + ", sameYear=" + this.b + ")";
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class br0 {
    public static final ar0 Companion = new ar0();
    public final wp0 a;

    public /* synthetic */ br0(int i, wp0 wp0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = wp0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof br0) && p58.d(this.a, ((br0) obj).a);
    }

    public final int hashCode() {
        wp0 wp0Var = this.a;
        if (wp0Var == null) {
            return 0;
        }
        return wp0Var.hashCode();
    }

    public final String toString() {
        return "ArcPromoItemsDto(basic=" + this.a + ")";
    }
}

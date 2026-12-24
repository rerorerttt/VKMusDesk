package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class ur0 implements zo0 {
    public static final tr0 Companion = new tr0();
    public static final ns8[] b = {moi.e0(ay8.a, new qd(26))};
    public final yo0 a;

    public /* synthetic */ ur0(int i, yo0 yo0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = yo0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ur0) && p58.d(this.a, ((ur0) obj).a);
    }

    public final int hashCode() {
        yo0 yo0Var = this.a;
        if (yo0Var == null) {
            return 0;
        }
        return yo0Var.hashCode();
    }

    public final String toString() {
        return "ArcReleasesEmbedDto(embed=" + this.a + ")";
    }
}

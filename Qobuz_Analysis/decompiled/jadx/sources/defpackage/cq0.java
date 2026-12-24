package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class cq0 implements zo0 {
    public static final bq0 Companion = new bq0();
    public static final ns8[] b = {moi.e0(ay8.a, new qd(18))};
    public final yo0 a;

    public /* synthetic */ cq0(int i, yo0 yo0Var) {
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
        return (obj instanceof cq0) && p58.d(this.a, ((cq0) obj).a);
    }

    public final int hashCode() {
        yo0 yo0Var = this.a;
        if (yo0Var == null) {
            return 0;
        }
        return yo0Var.hashCode();
    }

    public final String toString() {
        return "ArcLabelsEmbedDto(embed=" + this.a + ")";
    }
}

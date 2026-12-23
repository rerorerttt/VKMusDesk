package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class or0 {
    public static final nr0 Companion = new nr0();
    public static final ns8[] c = {null, moi.e0(ay8.a, new qd(24))};
    public final String a;
    public final List b;

    public /* synthetic */ or0(int i, String str, List list) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = gs5.a;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof or0)) {
            return false;
        }
        or0 or0Var = (or0) obj;
        return p58.d(this.a, or0Var.a) && p58.d(this.b, or0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "ArcRelatedDto(id=" + this.a + ", elements=" + this.b + ")";
    }
}

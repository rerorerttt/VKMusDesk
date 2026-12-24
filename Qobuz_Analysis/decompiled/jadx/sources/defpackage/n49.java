package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n49 extends odh {
    public final LabelDomain B;
    public final boolean C;

    static {
        fn8 fn8Var = LabelDomain.Companion;
    }

    public n49(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        this.B = labelDomain;
        this.C = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n49)) {
            return false;
        }
        n49 n49Var = (n49) obj;
        return p58.d(this.B, n49Var.B) && this.C == n49Var.C;
    }

    public final int hashCode() {
        return (this.B.hashCode() * 31) + (this.C ? 1231 : 1237);
    }

    public final String toString() {
        return "Label(label=" + this.B + ", onlyImported=" + this.C + ")";
    }
}

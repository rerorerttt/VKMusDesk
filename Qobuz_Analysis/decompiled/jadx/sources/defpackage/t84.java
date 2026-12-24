package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t84 implements v84 {
    public final LabelDomain a;
    public final boolean b;

    static {
        fn8 fn8Var = LabelDomain.Companion;
    }

    public t84(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        this.a = labelDomain;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t84)) {
            return false;
        }
        t84 t84Var = (t84) obj;
        return p58.d(this.a, t84Var.a) && this.b == t84Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ToggleLabelStateClick(label=" + this.a + ", state=" + this.b + ")";
    }
}

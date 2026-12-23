package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vlf extends j26 {
    public final LabelDomain a;

    static {
        fn8 fn8Var = LabelDomain.Companion;
    }

    public vlf(LabelDomain labelDomain) {
        labelDomain.getClass();
        this.a = labelDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vlf) && p58.d(this.a, ((vlf) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Label(label=" + this.a + ")";
    }
}

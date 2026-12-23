package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z84 implements c94 {
    public final LabelDomain a;

    static {
        fn8 fn8Var = LabelDomain.Companion;
    }

    public z84(LabelDomain labelDomain) {
        this.a = labelDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z84) && this.a.equals(((z84) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LabelSection(label=" + this.a + ")";
    }
}

package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class oo0 {
    public static final no0 Companion = new no0();
    public static final ns8[] b = {moi.e0(ay8.a, new qd(12))};
    public final List a;

    public /* synthetic */ oo0(int i, List list) {
        if ((i & 1) == 0) {
            this.a = gs5.a;
        } else {
            this.a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oo0) && p58.d(this.a, ((oo0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mad.c("ArcCreditsDto(by=", ")", this.a);
    }
}

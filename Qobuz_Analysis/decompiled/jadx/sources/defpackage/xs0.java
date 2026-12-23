package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class xs0 {
    public static final ws0 Companion = new ws0();
    public static final ns8[] b = {moi.e0(ay8.a, new bs0(6))};
    public final List a;

    public /* synthetic */ xs0(int i, List list) {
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
        return (obj instanceof xs0) && p58.d(this.a, ((xs0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mad.c("ArcTaxonomyDto(sections=", ")", this.a);
    }
}

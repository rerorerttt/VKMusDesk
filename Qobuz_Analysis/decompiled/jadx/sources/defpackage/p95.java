package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p95 extends zgi {
    public final List j;

    public p95(List list) {
        this.j = list;
    }

    public final List I() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p95) && this.j.equals(((p95) obj).j);
    }

    public final int hashCode() {
        return this.j.hashCode();
    }

    public final String toString() {
        return mad.c("ContentCards(cards=", ")", this.j);
    }
}

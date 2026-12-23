package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q2g extends spd {
    public final List b;

    public q2g(List list) {
        list.getClass();
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q2g) && p58.d(this.b, ((q2g) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return mad.c("RecoverToDeviceWarning(storeTypes=", ")", this.b);
    }
}

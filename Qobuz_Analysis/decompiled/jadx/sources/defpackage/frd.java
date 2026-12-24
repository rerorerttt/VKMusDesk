package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class frd {
    public final Integer a;
    public final List b;

    public frd(Integer num, List list) {
        this.a = num;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof frd)) {
            return false;
        }
        frd frdVar = (frd) obj;
        return p58.d(this.a, frdVar.a) && p58.d(this.b, frdVar.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.b.hashCode() + ((num == null ? 0 : num.hashCode()) * 31);
    }

    public final String toString() {
        return "QCRendererClock(rendererId=" + this.a + ", gaps=" + this.b + ")";
    }

    public /* synthetic */ frd() {
        this(null, gs5.a);
    }
}

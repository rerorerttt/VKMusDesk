package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class co8 {
    public static final co8 d;
    public final LabelDomain a;
    public final List b;
    public final List c;

    static {
        gs5 gs5Var = gs5.a;
        d = new co8(null, gs5Var, gs5Var);
    }

    public co8(LabelDomain labelDomain, List list, List list2) {
        this.a = labelDomain;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof co8)) {
            return false;
        }
        co8 co8Var = (co8) obj;
        return p58.d(this.a, co8Var.a) && this.b.equals(co8Var.b) && this.c.equals(co8Var.c);
    }

    public final int hashCode() {
        LabelDomain labelDomain = this.a;
        return this.c.hashCode() + ma.f((labelDomain == null ? 0 : labelDomain.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LabelOptionsUiData(label=");
        sb.append(this.a);
        sb.append(", headerItems=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}

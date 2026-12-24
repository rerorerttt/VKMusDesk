package defpackage;

import com.qobuz.android.domain.model.radio.RadioDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l4e {
    public static final l4e d;
    public final RadioDomain a;
    public final List b;
    public final List c;

    static {
        gs5 gs5Var = gs5.a;
        d = new l4e(null, gs5Var, gs5Var);
    }

    public l4e(RadioDomain radioDomain, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = radioDomain;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l4e)) {
            return false;
        }
        l4e l4eVar = (l4e) obj;
        return p58.d(this.a, l4eVar.a) && p58.d(this.b, l4eVar.b) && p58.d(this.c, l4eVar.c);
    }

    public final int hashCode() {
        RadioDomain radioDomain = this.a;
        return this.c.hashCode() + ma.f((radioDomain == null ? 0 : radioDomain.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RadioOptionsUiData(radio=");
        sb.append(this.a);
        sb.append(", headerItems=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}

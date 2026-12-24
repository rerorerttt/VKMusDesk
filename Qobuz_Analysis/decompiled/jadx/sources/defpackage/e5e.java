package defpackage;

import com.qobuz.android.domain.model.radio.RadioDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e5e {
    public static final e5e d;
    public final RadioDomain a;
    public final List b;
    public final List c;

    static {
        gs5 gs5Var = gs5.a;
        d = new e5e(null, gs5Var, gs5Var);
    }

    public e5e(RadioDomain radioDomain, List list, List list2) {
        this.a = radioDomain;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e5e)) {
            return false;
        }
        e5e e5eVar = (e5e) obj;
        return p58.d(this.a, e5eVar.a) && this.b.equals(e5eVar.b) && this.c.equals(e5eVar.c);
    }

    public final int hashCode() {
        RadioDomain radioDomain = this.a;
        return this.c.hashCode() + ma.f((radioDomain == null ? 0 : radioDomain.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RadioUiData(radio=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", artistItems=");
        return m5.r(")", sb, this.c);
    }
}

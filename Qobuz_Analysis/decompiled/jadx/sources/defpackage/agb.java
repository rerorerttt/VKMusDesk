package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class agb {
    public static final agb d;
    public final MixDomain a;
    public final List b;
    public final List c;

    static {
        gs5 gs5Var = gs5.a;
        d = new agb(null, gs5Var, gs5Var);
    }

    public agb(MixDomain mixDomain, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = mixDomain;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof agb)) {
            return false;
        }
        agb agbVar = (agb) obj;
        return p58.d(this.a, agbVar.a) && p58.d(this.b, agbVar.b) && p58.d(this.c, agbVar.c);
    }

    public final int hashCode() {
        MixDomain mixDomain = this.a;
        return this.c.hashCode() + ma.f((mixDomain == null ? 0 : mixDomain.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MixOptionsUiData(mix=");
        sb.append(this.a);
        sb.append(", headerItems=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}

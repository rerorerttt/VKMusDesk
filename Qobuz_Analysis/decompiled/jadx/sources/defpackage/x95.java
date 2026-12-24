package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x95 extends zgi {
    public final MixDomain j;
    public final List k;

    public x95(MixDomain mixDomain, List list) {
        this.j = mixDomain;
        this.k = list;
    }

    public final List I() {
        return this.k;
    }

    public final MixDomain J() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x95)) {
            return false;
        }
        x95 x95Var = (x95) obj;
        return this.j.equals(x95Var.j) && this.k.equals(x95Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + (this.j.hashCode() * 31);
    }

    public final String toString() {
        return "WelcomeMix(mix=" + this.j + ", artists=" + this.k + ")";
    }
}

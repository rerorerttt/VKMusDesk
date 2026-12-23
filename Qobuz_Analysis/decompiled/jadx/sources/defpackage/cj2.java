package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cj2 extends lac implements Serializable {
    public final o17 a;
    public final lac b;

    public cj2(o17 o17Var, lac lacVar) {
        this.a = o17Var;
        this.b = lacVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        o17 o17Var = this.a;
        return this.b.compare(o17Var.apply(obj), o17Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cj2)) {
            return false;
        }
        cj2 cj2Var = (cj2) obj;
        return this.a.equals(cj2Var.a) && this.b.equals(cj2Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return this.b + ".onResultOf(" + this.a + ")";
    }
}

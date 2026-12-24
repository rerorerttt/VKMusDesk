package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ju8 {
    public final hl8 a;
    public final List b;
    public final ArrayList c;
    public final List d;

    public ju8(hl8 hl8Var, List list, ArrayList arrayList, List list2) {
        this.a = hl8Var;
        this.b = list;
        this.c = arrayList;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ju8)) {
            return false;
        }
        ju8 ju8Var = (ju8) obj;
        return this.a.equals(ju8Var.a) && this.b.equals(ju8Var.b) && this.c.equals(ju8Var.c) && this.d.equals(ju8Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + z7h.e(this.c, ma.f(this.a.hashCode() * 961, 31, this.b), 961);
    }

    public final String toString() {
        return "MethodSignatureData(returnType=" + this.a + ", receiverType=null, valueParameters=" + this.b + ", typeParameters=" + this.c + ", hasStableParameterNames=false, errors=" + this.d + ')';
    }
}

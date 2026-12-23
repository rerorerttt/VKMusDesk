package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rvg {
    public final List a;
    public final svg b;

    public rvg(List list, svg svgVar) {
        list.getClass();
        svgVar.getClass();
        this.a = list;
        this.b = svgVar;
    }

    public static rvg a(rvg rvgVar, List list, svg svgVar, int i) {
        if ((i & 1) != 0) {
            list = rvgVar.a;
        }
        if ((i & 2) != 0) {
            svgVar = rvgVar.b;
        }
        rvgVar.getClass();
        list.getClass();
        svgVar.getClass();
        return new rvg(list, svgVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rvg)) {
            return false;
        }
        rvg rvgVar = (rvg) obj;
        return p58.d(this.a, rvgVar.a) && this.b == rvgVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TopRatedItemsUiData(items=" + this.a + ", section=" + this.b + ")";
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vz5 {
    public static final vz5 h;
    public final boolean a;
    public final boolean b;
    public final short c;
    public final short d;
    public final List e;
    public final List f;
    public final Short g;

    static {
        gs5 gs5Var = gs5.a;
        h = new vz5(false, false, (short) -1500, (short) 1500, gs5Var, gs5Var, null);
    }

    public vz5(boolean z, boolean z2, short s, short s2, List list, List list2, Short sh) {
        list.getClass();
        list2.getClass();
        this.a = z;
        this.b = z2;
        this.c = s;
        this.d = s2;
        this.e = list;
        this.f = list2;
        this.g = sh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List] */
    public static vz5 a(vz5 vz5Var, ArrayList arrayList, Short sh, int i) {
        boolean z = (i & 1) != 0 ? vz5Var.a : true;
        boolean z2 = (i & 2) != 0 ? vz5Var.b : false;
        short s = vz5Var.c;
        short s2 = vz5Var.d;
        ArrayList arrayList2 = arrayList;
        if ((i & 16) != 0) {
            arrayList2 = vz5Var.e;
        }
        ArrayList arrayList3 = arrayList2;
        List list = vz5Var.f;
        if ((i & 64) != 0) {
            sh = vz5Var.g;
        }
        vz5Var.getClass();
        arrayList3.getClass();
        list.getClass();
        return new vz5(z, z2, s, s2, arrayList3, list, sh);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vz5)) {
            return false;
        }
        vz5 vz5Var = (vz5) obj;
        return this.a == vz5Var.a && this.b == vz5Var.b && this.c == vz5Var.c && this.d == vz5Var.d && p58.d(this.e, vz5Var.e) && p58.d(this.f, vz5Var.f) && p58.d(this.g, vz5Var.g);
    }

    public final int hashCode() {
        int iF = ma.f(ma.f((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31) + this.d) * 31, 31, this.e), 31, this.f);
        Short sh = this.g;
        return iF + (sh == null ? 0 : sh.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("EqualizerUiState(isAvailable=", ", isEnabled=", this.a, this.b, ", minLevelMillibel=");
        nyi.y(this.c, this.d, ", maxLevelMillibel=", ", bands=", sbX);
        qt8.F(sbX, this.e, ", presets=", this.f, ", selectedPresetIndex=");
        sbX.append(this.g);
        sbX.append(")");
        return sbX.toString();
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iz5 {
    public final boolean a;
    public final short[] b;
    public final List c;
    public final List d;
    public final Short e;

    public iz5(boolean z, short[] sArr, List list, List list2, Short sh) {
        this.a = z;
        this.b = sArr;
        this.c = list;
        this.d = list2;
        this.e = sh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    public static iz5 a(iz5 iz5Var, ArrayList arrayList, Short sh, int i) {
        boolean z = iz5Var.a;
        short[] sArr = iz5Var.b;
        ArrayList arrayList2 = arrayList;
        if ((i & 4) != 0) {
            arrayList2 = iz5Var.c;
        }
        return new iz5(z, sArr, arrayList2, iz5Var.d, sh);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz5)) {
            return false;
        }
        iz5 iz5Var = (iz5) obj;
        if (this.a != iz5Var.a || !Arrays.equals(this.b, iz5Var.b) || !this.c.equals(iz5Var.c) || !this.d.equals(iz5Var.d)) {
            return false;
        }
        Short sh = this.e;
        Integer numValueOf = sh != null ? Integer.valueOf(sh.shortValue()) : null;
        Short sh2 = iz5Var.e;
        return p58.d(numValueOf, sh2 != null ? Integer.valueOf(sh2.shortValue()) : null);
    }

    public final int hashCode() {
        int iF = ma.f(ma.f((Arrays.hashCode(this.b) + ((this.a ? 1231 : 1237) * 31)) * 31, 31, this.c), 31, this.d);
        Short sh = this.e;
        return iF + (sh != null ? sh.shortValue() : (short) 0);
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        StringBuilder sb = new StringBuilder("EqualizerConfiguration(isEnabled=");
        sb.append(this.a);
        sb.append(", bandLevelRange=");
        sb.append(string);
        sb.append(", bands=");
        qt8.F(sb, this.c, ", presets=", this.d, ", selectedPresetIndex=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}

package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h88 {
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final Set e;
    public final npf f;

    public /* synthetic */ h88(int i, boolean z, boolean z2, Set set, int i2) {
        this(i, 1, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? false : z2, (i2 & 16) != 0 ? null : set, null);
    }

    public static h88 a(h88 h88Var, int i, boolean z, Set set, npf npfVar, int i2) {
        int i3 = h88Var.a;
        if ((i2 & 2) != 0) {
            i = h88Var.b;
        }
        int i4 = i;
        if ((i2 & 4) != 0) {
            z = h88Var.c;
        }
        boolean z2 = z;
        boolean z3 = h88Var.d;
        if ((i2 & 16) != 0) {
            set = h88Var.e;
        }
        Set set2 = set;
        if ((i2 & 32) != 0) {
            npfVar = h88Var.f;
        }
        npf npfVar2 = npfVar;
        h88Var.getClass();
        if (i3 == 0 || i4 == 0) {
            throw null;
        }
        return new h88(i3, i4, z2, z3, set2, npfVar2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h88)) {
            return false;
        }
        h88 h88Var = (h88) obj;
        return p58.d(h88Var.f, this.f) && h88Var.a == this.a && h88Var.b == this.b && h88Var.c == this.c && h88Var.d == this.d;
    }

    public final int hashCode() {
        npf npfVar = this.f;
        int iHashCode = npfVar != null ? npfVar.hashCode() : 0;
        int iE = nyi.E(this.a) + (iHashCode * 31) + iHashCode;
        int iE2 = nyi.E(this.b) + (iE * 31) + iE;
        int i = (iE2 * 31) + (this.c ? 1 : 0) + iE2;
        return (i * 31) + (this.d ? 1 : 0) + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JavaTypeAttributes(howThisTypeIsUsed=");
        String str = "null";
        int i = this.a;
        sb.append(i != 1 ? i != 2 ? "null" : "COMMON" : "SUPERTYPE");
        sb.append(", flexibility=");
        int i2 = this.b;
        if (i2 == 1) {
            str = "INFLEXIBLE";
        } else if (i2 == 2) {
            str = "FLEXIBLE_UPPER_BOUND";
        } else if (i2 == 3) {
            str = "FLEXIBLE_LOWER_BOUND";
        }
        sb.append(str);
        sb.append(", isRaw=");
        sb.append(this.c);
        sb.append(", isForAnnotationParameter=");
        sb.append(this.d);
        sb.append(", visitedTypeParameters=");
        sb.append(this.e);
        sb.append(", defaultType=");
        sb.append(this.f);
        sb.append(')');
        return sb.toString();
    }

    public h88(int i, int i2, boolean z, boolean z2, Set set, npf npfVar) {
        if (i != 0 && i2 != 0) {
            this.a = i;
            this.b = i2;
            this.c = z;
            this.d = z2;
            this.e = set;
            this.f = npfVar;
            return;
        }
        throw null;
    }
}

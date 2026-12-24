package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zi1 {
    public final boolean a;
    public final xi1 b;
    public final xi1 c;
    public final xi1 d;
    public final xi1 e;

    public zi1(boolean z, xi1 xi1Var, xi1 xi1Var2, xi1 xi1Var3, xi1 xi1Var4) {
        xi1Var.getClass();
        xi1Var2.getClass();
        this.a = z;
        this.b = xi1Var;
        this.c = xi1Var2;
        this.d = xi1Var3;
        this.e = xi1Var4;
    }

    public static zi1 a(zi1 zi1Var, boolean z, xi1 xi1Var, xi1 xi1Var2, xi1 xi1Var3, xi1 xi1Var4, int i) {
        if ((i & 1) != 0) {
            z = zi1Var.a;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            xi1Var = zi1Var.b;
        }
        xi1 xi1Var5 = xi1Var;
        if ((i & 4) != 0) {
            xi1Var2 = zi1Var.c;
        }
        xi1 xi1Var6 = xi1Var2;
        if ((i & 8) != 0) {
            xi1Var3 = zi1Var.d;
        }
        xi1 xi1Var7 = xi1Var3;
        if ((i & 16) != 0) {
            xi1Var4 = zi1Var.e;
        }
        xi1 xi1Var8 = xi1Var4;
        zi1Var.getClass();
        xi1Var5.getClass();
        xi1Var6.getClass();
        xi1Var7.getClass();
        xi1Var8.getClass();
        return new zi1(z2, xi1Var5, xi1Var6, xi1Var7, xi1Var8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zi1)) {
            return false;
        }
        zi1 zi1Var = (zi1) obj;
        return this.a == zi1Var.a && this.b == zi1Var.b && this.c == zi1Var.c && this.d == zi1Var.d && this.e == zi1Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioQualityUiData(isStreamingSelected=" + this.a + ", streamingWifiSetting=" + this.b + ", streamingCellularSetting=" + this.c + ", downloadWifiSetting=" + this.d + ", downloadCellularSetting=" + this.e + ")";
    }
}

package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bo4 {
    public final um9 a;
    public final uq3 b;
    public final String c;
    public final String d;
    public final List e;
    public final String f;

    public bo4(um9 um9Var, uq3 uq3Var, String str, String str2, List list, String str3) {
        um9Var.getClass();
        uq3Var.getClass();
        this.a = um9Var;
        this.b = uq3Var;
        this.c = str;
        this.d = str2;
        this.e = list;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo4)) {
            return false;
        }
        bo4 bo4Var = (bo4) obj;
        return p58.d(this.a, bo4Var.a) && this.b == bo4Var.b && this.c.equals(bo4Var.c) && this.d.equals(bo4Var.d) && this.e.equals(bo4Var.e) && p58.d(this.f, bo4Var.f);
    }

    public final int hashCode() {
        int iF = ma.f(ma.g(this.d, ma.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31, this.e);
        String str = this.f;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DebugUiData(localDeviceAudioOutput=");
        sb.append(this.a);
        sb.append(", connectivity=");
        sb.append(this.b);
        sb.append(", qWSTokenExpirationTime=");
        co1.p(sb, this.c, ", api=", this.d, ", debugToggleItems=");
        sb.append(this.e);
        sb.append(", magazineStore=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}

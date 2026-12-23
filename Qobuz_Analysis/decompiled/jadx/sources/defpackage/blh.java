package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class blh {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final List h;
    public final ve3 i;
    public final String j;
    public final String k;

    public blh(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List list, ve3 ve3Var, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = list;
        this.i = ve3Var;
        this.j = str;
        this.k = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof blh)) {
            return false;
        }
        blh blhVar = (blh) obj;
        return this.a == blhVar.a && this.b == blhVar.b && this.c == blhVar.c && this.d == blhVar.d && this.e == blhVar.e && this.f == blhVar.f && this.g == blhVar.g && this.h.equals(blhVar.h) && this.i.equals(blhVar.i) && p58.d(this.j, blhVar.j) && p58.d(this.k, blhVar.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + ma.g(this.j, ma.g(this.i.a, ma.f((z7h.f(this.g) + ((z7h.f(this.f) + ((z7h.f(this.e) + ((z7h.f(this.d) + ((z7h.f(this.c) + ((z7h.f(this.b) + (z7h.f(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.h), 31), 31);
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("UserParametersEntity(lossyStreaming=", ", lossLessStreaming=", this.a, this.b, ", hiresStreaming=");
        dr.v(sbX, this.c, ", hiresPurchasesStreaming=", this.d, ", mobileStreaming=");
        dr.v(sbX, this.e, ", offlineStreaming=", this.f, ", hfpPurchase=");
        sbX.append(this.g);
        sbX.append(", includedFormatGroupIds=");
        sbX.append(this.h);
        sbX.append(", colorScheme=");
        sbX.append(this.i);
        sbX.append(", label=");
        sbX.append(this.j);
        sbX.append(", shortLabel=");
        return dr.l(sbX, this.k, ")");
    }
}

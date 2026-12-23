package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zkh {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final List h;
    public final String i;
    public final String j;
    public final String k;

    public zkh(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List list, String str, String str2, String str3) {
        co1.n(str, str2, str3);
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = list;
        this.i = str;
        this.j = str2;
        this.k = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zkh)) {
            return false;
        }
        zkh zkhVar = (zkh) obj;
        return this.a == zkhVar.a && this.b == zkhVar.b && this.c == zkhVar.c && this.d == zkhVar.d && this.e == zkhVar.e && this.f == zkhVar.f && this.g == zkhVar.g && this.h.equals(zkhVar.h) && p58.d(this.i, zkhVar.i) && p58.d(this.j, zkhVar.j) && p58.d(this.k, zkhVar.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + ma.g(this.j, ma.g(this.i, ma.f((z7h.f(this.g) + ((z7h.f(this.f) + ((z7h.f(this.e) + ((z7h.f(this.d) + ((z7h.f(this.c) + ((z7h.f(this.b) + (z7h.f(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.h), 31), 31);
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("UserParametersDomain(lossyStreaming=", ", lossLessStreaming=", this.a, this.b, ", hiresStreaming=");
        dr.v(sbX, this.c, ", hiresPurchasesStreaming=", this.d, ", mobileStreaming=");
        dr.v(sbX, this.e, ", offlineStreaming=", this.f, ", hfpPurchase=");
        sbX.append(this.g);
        sbX.append(", includedFormatGroupIds=");
        sbX.append(this.h);
        sbX.append(", logo=");
        co1.p(sbX, this.i, ", label=", this.j, ", shortLabel=");
        return dr.l(sbX, this.k, ")");
    }
}

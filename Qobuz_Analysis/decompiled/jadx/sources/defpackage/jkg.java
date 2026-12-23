package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jkg {
    public final ArrayList A;
    public final List B;
    public final List C;
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;
    public final long n;
    public final long o;
    public final long p;
    public final long q;
    public final long r;
    public final float s;
    public final int t;
    public final int u;
    public final boolean v;
    public final long w;
    public final int x;
    public final int y;
    public final boolean z;

    public jkg(int i, String str, String str2, String str3, String str4, int i2, int i3, int i4, int i5, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, float f, int i6, int i7, boolean z, long j10, int i8, int i9, boolean z2, ArrayList arrayList, List list, List list2) {
        list2.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = i5;
        this.j = j;
        this.k = j2;
        this.l = j3;
        this.m = j4;
        this.n = j5;
        this.o = j6;
        this.p = j7;
        this.q = j8;
        this.r = j9;
        this.s = f;
        this.t = i6;
        this.u = i7;
        this.v = z;
        this.w = j10;
        this.x = i8;
        this.y = i9;
        this.z = z2;
        this.A = arrayList;
        this.B = list;
        this.C = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jkg)) {
            return false;
        }
        jkg jkgVar = (jkg) obj;
        return this.a == jkgVar.a && this.b.equals(jkgVar.b) && this.c.equals(jkgVar.c) && this.d.equals(jkgVar.d) && this.e.equals(jkgVar.e) && this.f == jkgVar.f && this.g == jkgVar.g && this.h == jkgVar.h && this.i == jkgVar.i && this.j == jkgVar.j && this.k == jkgVar.k && this.l == jkgVar.l && this.m == jkgVar.m && this.n == jkgVar.n && this.o == jkgVar.o && this.p == jkgVar.p && this.q == jkgVar.q && this.r == jkgVar.r && Float.compare(this.s, jkgVar.s) == 0 && this.t == jkgVar.t && this.u == jkgVar.u && this.v == jkgVar.v && this.w == jkgVar.w && this.x == jkgVar.x && this.y == jkgVar.y && this.z == jkgVar.z && this.A.equals(jkgVar.A) && this.B.equals(jkgVar.B) && p58.d(this.C, jkgVar.C);
    }

    public final int hashCode() {
        return this.C.hashCode() + ma.f(z7h.e(this.A, (z7h.f(this.z) + ((((((ih.s(this.w) + ((z7h.f(this.v) + ((((oi.p(this.s, (ih.s(this.r) + ((ih.s(this.q) + ((ih.s(this.p) + ((ih.s(this.o) + ((ih.s(this.n) + ((ih.s(this.m) + ((ih.s(this.l) + ((ih.s(this.k) + ((ih.s(this.j) + ((((((((ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a * 31, 31), 31), 31), 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31) + this.t) * 31) + this.u) * 31)) * 31)) * 31) + this.x) * 31) + this.y) * 31)) * 31, 31), 31, this.B);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "TelemetryReport(v=", ", id=", this.b, ", from=");
        co1.p(sbS, this.c, ", to=", this.d, ", reason=");
        sbS.append(this.e);
        sbS.append(", sessions=");
        sbS.append(this.f);
        sbS.append(", droppedLines=");
        nyi.y(this.g, this.h, ", droppedAnomalies=", ", droppedExits=", sbS);
        sbS.append(this.i);
        sbS.append(", netIn=");
        sbS.append(this.j);
        nyi.D(sbS, ", netOut=", this.k, ", netInWifi=");
        sbS.append(this.l);
        nyi.D(sbS, ", netOutWifi=", this.m, ", netInCellular=");
        sbS.append(this.n);
        nyi.D(sbS, ", netOutCellular=", this.o, ", diskFree=");
        sbS.append(this.p);
        nyi.D(sbS, ", diskTotal=", this.q, ", residentKb=");
        sbS.append(this.r);
        sbS.append(", fontScale=");
        sbS.append(this.s);
        co1.l(this.t, this.u, ", densityDpi=", ", screenWidthDp=", sbS);
        sbS.append(", screenReaderOn=");
        sbS.append(this.v);
        sbS.append(", chargeUsedUah=");
        sbS.append(this.w);
        sbS.append(", batteryLevelStart=");
        sbS.append(this.x);
        sbS.append(", batteryLevelEnd=");
        sbS.append(this.y);
        sbS.append(", chargedDuringWindow=");
        sbS.append(this.z);
        sbS.append(", lines=");
        sbS.append(this.A);
        sbS.append(", anomalies=");
        sbS.append(this.B);
        sbS.append(", exits=");
        sbS.append(this.C);
        sbS.append(")");
        return sbS.toString();
    }
}

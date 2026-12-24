package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class rr0 {
    public static final qr0 Companion = new qr0();
    public static final ns8[] s = {null, null, null, null, null, null, null, null, null, moi.e0(ay8.a, new qd(25)), null, null, null, null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ro0 e;
    public final lo0 f;
    public final tn0 g;
    public final pq0 h;
    public final pq0 i;
    public final List j;
    public final Long k;
    public final Long l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final Integer q;
    public final Float r;

    public /* synthetic */ rr0(int i, String str, String str2, String str3, String str4, ro0 ro0Var, lo0 lo0Var, tn0 tn0Var, pq0 pq0Var, pq0 pq0Var2, List list, Long l, Long l2, boolean z, boolean z2, boolean z3, boolean z4, Integer num, Float f) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, pr0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = ro0Var;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = lo0Var;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = tn0Var;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = pq0Var;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = pq0Var2;
        }
        if ((i & 512) == 0) {
            this.j = gs5.a;
        } else {
            this.j = list;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = l;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = l2;
        }
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z2;
        }
        if ((i & 16384) == 0) {
            this.o = false;
        } else {
            this.o = z3;
        }
        if ((32768 & i) == 0) {
            this.p = false;
        } else {
            this.p = z4;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = num;
        }
        if ((i & 131072) == 0) {
            this.r = null;
        } else {
            this.r = f;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr0)) {
            return false;
        }
        rr0 rr0Var = (rr0) obj;
        return p58.d(this.a, rr0Var.a) && p58.d(this.b, rr0Var.b) && p58.d(this.c, rr0Var.c) && p58.d(this.d, rr0Var.d) && p58.d(this.e, rr0Var.e) && p58.d(this.f, rr0Var.f) && p58.d(this.g, rr0Var.g) && p58.d(this.h, rr0Var.h) && p58.d(this.i, rr0Var.i) && p58.d(this.j, rr0Var.j) && p58.d(this.k, rr0Var.k) && p58.d(this.l, rr0Var.l) && this.m == rr0Var.m && this.n == rr0Var.n && this.o == rr0Var.o && this.p == rr0Var.p && p58.d(this.q, rr0Var.q) && p58.d(this.r, rr0Var.r);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ro0 ro0Var = this.e;
        int iHashCode5 = (iHashCode4 + (ro0Var == null ? 0 : ro0Var.hashCode())) * 31;
        lo0 lo0Var = this.f;
        int iHashCode6 = (iHashCode5 + (lo0Var == null ? 0 : lo0Var.hashCode())) * 31;
        tn0 tn0Var = this.g;
        int iHashCode7 = (iHashCode6 + (tn0Var == null ? 0 : tn0Var.hashCode())) * 31;
        pq0 pq0Var = this.h;
        int iHashCode8 = (iHashCode7 + (pq0Var == null ? 0 : pq0Var.hashCode())) * 31;
        pq0 pq0Var2 = this.i;
        int iF = ma.f((iHashCode8 + (pq0Var2 == null ? 0 : pq0Var2.hashCode())) * 31, 31, this.j);
        Long l = this.k;
        int iHashCode9 = (iF + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.l;
        int iHashCode10 = (((((((((iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31;
        Integer num = this.q;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.r;
        return iHashCode11 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArcReleaseDto(id=", this.a, ", title=", this.b, ", version=");
        co1.p(sbO, this.c, ", slug=", this.d, ", description=");
        sbO.append(this.e);
        sbO.append(", image=");
        sbO.append(this.f);
        sbO.append(", artist=");
        sbO.append(this.g);
        sbO.append(", label=");
        sbO.append(this.h);
        sbO.append(", genre=");
        sbO.append(this.i);
        sbO.append(", awards=");
        sbO.append(this.j);
        sbO.append(", releasedAt=");
        qt8.E(sbO, this.k, ", purchasableAt=", this.l, ", streamable=");
        dr.v(sbO, this.m, ", displayable=", this.n, ", purchasable=");
        dr.v(sbO, this.o, ", hires=", this.p, ", bitDepth=");
        sbO.append(this.q);
        sbO.append(", samplingRate=");
        sbO.append(this.r);
        sbO.append(")");
        return sbO.toString();
    }
}

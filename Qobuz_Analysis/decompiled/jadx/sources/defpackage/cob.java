package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class cob implements dob {
    public static final bob Companion = new bob();
    public static final ns8[] r = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, moi.e0(ay8.a, new nb8(17))};
    public final String a;
    public final String b;
    public final String c;
    public final jnb d;
    public final wnb e;
    public final tnb f;
    public final String g;
    public final qnb h;
    public final Long i;
    public final Long j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final Integer o;
    public final Float p;
    public final List q;

    public /* synthetic */ cob(int i, String str, String str2, String str3, jnb jnbVar, wnb wnbVar, tnb tnbVar, String str4, qnb qnbVar, Long l, Long l2, boolean z, boolean z2, boolean z3, boolean z4, Integer num, Float f, List list) {
        if (131071 != (i & 131071)) {
            k0d.Q(i, 131071, aob.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = jnbVar;
        this.e = wnbVar;
        this.f = tnbVar;
        this.g = str4;
        this.h = qnbVar;
        this.i = l;
        this.j = l2;
        this.k = z;
        this.l = z2;
        this.m = z3;
        this.n = z4;
        this.o = num;
        this.p = f;
        this.q = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cob)) {
            return false;
        }
        cob cobVar = (cob) obj;
        return p58.d(this.a, cobVar.a) && p58.d(this.b, cobVar.b) && p58.d(this.c, cobVar.c) && p58.d(this.d, cobVar.d) && p58.d(this.e, cobVar.e) && p58.d(this.f, cobVar.f) && p58.d(this.g, cobVar.g) && p58.d(this.h, cobVar.h) && p58.d(this.i, cobVar.i) && p58.d(this.j, cobVar.j) && this.k == cobVar.k && this.l == cobVar.l && this.m == cobVar.m && this.n == cobVar.n && p58.d(this.o, cobVar.o) && p58.d(this.p, cobVar.p) && p58.d(this.q, cobVar.q);
    }

    @Override // defpackage.dob
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        jnb jnbVar = this.d;
        int iHashCode2 = (iHashCode + (jnbVar == null ? 0 : jnbVar.hashCode())) * 31;
        wnb wnbVar = this.e;
        int iHashCode3 = (iHashCode2 + (wnbVar == null ? 0 : wnbVar.hashCode())) * 31;
        tnb tnbVar = this.f;
        int iHashCode4 = (iHashCode3 + (tnbVar == null ? 0 : tnbVar.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        qnb qnbVar = this.h;
        int iHashCode6 = (iHashCode5 + (qnbVar == null ? 0 : qnbVar.hashCode())) * 31;
        Long l = this.i;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.j;
        int iHashCode8 = (((((((((iHashCode7 + (l2 == null ? 0 : l2.hashCode())) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31;
        Integer num = this.o;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.p;
        return this.q.hashCode() + ((iHashCode9 + (f != null ? f.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Release(id=", this.a, ", title=", this.b, ", version=");
        sbO.append(this.c);
        sbO.append(", artist=");
        sbO.append(this.d);
        sbO.append(", label=");
        sbO.append(this.e);
        sbO.append(", genre=");
        sbO.append(this.f);
        sbO.append(", description=");
        sbO.append(this.g);
        sbO.append(", cover=");
        sbO.append(this.h);
        sbO.append(", releasedAt=");
        qt8.E(sbO, this.i, ", purchasableAt=", this.j, ", streamable=");
        dr.v(sbO, this.k, ", displayable=", this.l, ", purchasable=");
        dr.v(sbO, this.m, ", hires=", this.n, ", bitDepth=");
        sbO.append(this.o);
        sbO.append(", samplingRate=");
        sbO.append(this.p);
        sbO.append(", awards=");
        return m5.r(")", sbO, this.q);
    }

    public cob(String str, String str2, String str3, jnb jnbVar, wnb wnbVar, tnb tnbVar, String str4, qnb qnbVar, Long l, Long l2, boolean z, boolean z2, boolean z3, boolean z4, Integer num, Float f, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = jnbVar;
        this.e = wnbVar;
        this.f = tnbVar;
        this.g = str4;
        this.h = qnbVar;
        this.i = l;
        this.j = l2;
        this.k = z;
        this.l = z2;
        this.m = z3;
        this.n = z4;
        this.o = num;
        this.p = f;
        this.q = arrayList;
    }
}

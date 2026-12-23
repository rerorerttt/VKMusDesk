package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oo1 extends i64 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final Long e;
    public final boolean f;
    public final q54 g;
    public final h64 h;
    public final g64 i;
    public final r54 j;
    public final List k;
    public final int l;

    public oo1(String str, String str2, String str3, long j, Long l, boolean z, q54 q54Var, h64 h64Var, g64 g64Var, r54 r54Var, List list, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = l;
        this.f = z;
        this.g = q54Var;
        this.h = h64Var;
        this.i = g64Var;
        this.j = r54Var;
        this.k = list;
        this.l = i;
    }

    @Override // defpackage.i64
    public final no1 a() {
        no1 no1Var = new no1();
        no1Var.a = this.a;
        no1Var.b = this.b;
        no1Var.c = this.c;
        no1Var.d = this.d;
        no1Var.e = this.e;
        no1Var.f = this.f;
        no1Var.g = this.g;
        no1Var.h = this.h;
        no1Var.i = this.i;
        no1Var.j = this.j;
        no1Var.k = this.k;
        no1Var.l = this.l;
        no1Var.m = (byte) 7;
        return no1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i64) {
            oo1 oo1Var = (oo1) ((i64) obj);
            if (this.a.equals(oo1Var.a) && this.b.equals(oo1Var.b)) {
                String str = oo1Var.c;
                String str2 = this.c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.d == oo1Var.d) {
                        Long l = oo1Var.e;
                        Long l2 = this.e;
                        if (l2 != null ? l2.equals(l) : l == null) {
                            if (this.f == oo1Var.f && this.g.equals(oo1Var.g)) {
                                h64 h64Var = oo1Var.h;
                                h64 h64Var2 = this.h;
                                if (h64Var2 != null ? h64Var2.equals(h64Var) : h64Var == null) {
                                    g64 g64Var = oo1Var.i;
                                    g64 g64Var2 = this.i;
                                    if (g64Var2 != null ? g64Var2.equals(g64Var) : g64Var == null) {
                                        r54 r54Var = oo1Var.j;
                                        r54 r54Var2 = this.j;
                                        if (r54Var2 != null ? r54Var2.equals(r54Var) : r54Var == null) {
                                            List list = oo1Var.k;
                                            List list2 = this.k;
                                            if (list2 != null ? list2.equals(list) : list == null) {
                                                if (this.l == oo1Var.l) {
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        String str = this.c;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.d;
        int i = (((iHashCode ^ iHashCode2) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        Long l = this.e;
        int iHashCode3 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.f ? 1231 : 1237)) * 1000003) ^ this.g.hashCode()) * 1000003;
        h64 h64Var = this.h;
        int iHashCode4 = (iHashCode3 ^ (h64Var == null ? 0 : h64Var.hashCode())) * 1000003;
        g64 g64Var = this.i;
        int iHashCode5 = (iHashCode4 ^ (g64Var == null ? 0 : g64Var.hashCode())) * 1000003;
        r54 r54Var = this.j;
        int iHashCode6 = (iHashCode5 ^ (r54Var == null ? 0 : r54Var.hashCode())) * 1000003;
        List list = this.k;
        return this.l ^ ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.a);
        sb.append(", identifier=");
        sb.append(this.b);
        sb.append(", appQualitySessionId=");
        sb.append(this.c);
        sb.append(", startedAt=");
        sb.append(this.d);
        sb.append(", endedAt=");
        sb.append(this.e);
        sb.append(", crashed=");
        sb.append(this.f);
        sb.append(", app=");
        sb.append(this.g);
        sb.append(", user=");
        sb.append(this.h);
        sb.append(", os=");
        sb.append(this.i);
        sb.append(", device=");
        sb.append(this.j);
        sb.append(", events=");
        sb.append(this.k);
        sb.append(", generatorType=");
        return co1.b(this.l, "}", sb);
    }
}

package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class kc3 {
    public static final fc3 Companion = new fc3();
    public static final ns8[] g;
    public final jc3 a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;

    static {
        pe2 pe2Var = new pe2(22);
        ay8 ay8Var = ay8.a;
        g = new ns8[]{moi.e0(ay8Var, pe2Var), null, null, moi.e0(ay8Var, new pe2(23)), null, null};
    }

    public /* synthetic */ kc3(int i, jc3 jc3Var, String str, String str2, List list, String str3, String str4) {
        if (63 != (i & 63)) {
            k0d.Q(i, 63, ec3.a.getDescriptor());
            throw null;
        }
        this.a = jc3Var;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc3)) {
            return false;
        }
        kc3 kc3Var = (kc3) obj;
        return this.a == kc3Var.a && p58.d(this.b, kc3Var.b) && p58.d(this.c, kc3Var.c) && p58.d(this.d, kc3Var.d) && p58.d(this.e, kc3Var.e) && p58.d(this.f, kc3Var.f);
    }

    public final int hashCode() {
        int iG = ma.g(this.e, ma.f(ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
        String str = this.f;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubSharedContent(type=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", title=");
        oi.x(sb, this.c, ", lines=", this.d, ", webUrl=");
        return co1.g(sb, this.e, ", imageUrl=", this.f, ")");
    }

    public kc3(jc3 jc3Var, String str, String str2, List list, String str3, String str4) {
        str.getClass();
        this.a = jc3Var;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = str3;
        this.f = str4;
    }
}

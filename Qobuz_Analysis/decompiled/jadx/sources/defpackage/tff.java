package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class tff extends hgf {
    public static final sff Companion = new sff();
    public static final ns8[] h;
    public final int b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final String g;

    static {
        cef cefVar = new cef(5);
        ay8 ay8Var = ay8.a;
        h = new ns8[]{null, moi.e0(ay8Var, cefVar), moi.e0(ay8Var, new cef(6)), moi.e0(ay8Var, new cef(7)), moi.e0(ay8Var, new cef(8)), null};
    }

    public /* synthetic */ tff(int i, int i2, List list, List list2, List list3, List list4, String str) {
        if (31 != (i & 31)) {
            k0d.Q(i, 31, off.a.getDescriptor());
            throw null;
        }
        this.b = i2;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = list4;
        if ((i & 32) == 0) {
            this.g = "attributes";
        } else {
            this.g = str;
        }
    }

    @Override // defpackage.hgf
    public final String a() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tff)) {
            return false;
        }
        tff tffVar = (tff) obj;
        return this.b == tffVar.b && p58.d(this.c, tffVar.c) && p58.d(this.d, tffVar.d) && p58.d(this.e, tffVar.e) && p58.d(this.f, tffVar.f) && p58.d(this.g, tffVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ma.f(ma.f(ma.f(ma.f(this.b * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AttributesData(source=");
        sb.append(this.b);
        sb.append(", texts=");
        sb.append(this.c);
        sb.append(", attributes=");
        qt8.F(sb, this.d, ", removes=", this.e, ", adds=");
        sb.append(this.f);
        sb.append(", discriminator=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }

    public tff(List list) {
        this.b = 0;
        gs5 gs5Var = gs5.a;
        this.c = gs5Var;
        this.d = list;
        this.e = gs5Var;
        this.f = gs5Var;
        this.g = "attributes";
    }
}

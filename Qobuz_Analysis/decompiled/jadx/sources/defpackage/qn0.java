package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class qn0 implements uo0 {
    public static final pn0 Companion = new pn0();
    public static final ns8[] i = {null, null, null, null, null, null, null, moi.e0(ay8.a, new qd(9))};
    public final String a;
    public final mp0 b;
    public final mp0 c;
    public final oo0 d;
    public final String e;
    public final xs0 f;
    public final br0 g;
    public final List h;

    public /* synthetic */ qn0(int i2, String str, mp0 mp0Var, mp0 mp0Var2, oo0 oo0Var, String str2, xs0 xs0Var, br0 br0Var, List list) {
        if (1 != (i2 & 1)) {
            k0d.Q(i2, 1, on0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i2 & 2) == 0) {
            this.b = null;
        } else {
            this.b = mp0Var;
        }
        if ((i2 & 4) == 0) {
            this.c = null;
        } else {
            this.c = mp0Var2;
        }
        if ((i2 & 8) == 0) {
            this.d = null;
        } else {
            this.d = oo0Var;
        }
        if ((i2 & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i2 & 32) == 0) {
            this.f = null;
        } else {
            this.f = xs0Var;
        }
        if ((i2 & 64) == 0) {
            this.g = null;
        } else {
            this.g = br0Var;
        }
        if ((i2 & 128) == 0) {
            this.h = gs5.a;
        } else {
            this.h = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qn0)) {
            return false;
        }
        qn0 qn0Var = (qn0) obj;
        return p58.d(this.a, qn0Var.a) && p58.d(this.b, qn0Var.b) && p58.d(this.c, qn0Var.c) && p58.d(this.d, qn0Var.d) && p58.d(this.e, qn0Var.e) && p58.d(this.f, qn0Var.f) && p58.d(this.g, qn0Var.g) && p58.d(this.h, qn0Var.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        mp0 mp0Var = this.b;
        int iHashCode2 = (iHashCode + (mp0Var == null ? 0 : mp0Var.hashCode())) * 31;
        mp0 mp0Var2 = this.c;
        int iHashCode3 = (iHashCode2 + (mp0Var2 == null ? 0 : mp0Var2.hashCode())) * 31;
        oo0 oo0Var = this.d;
        int iHashCode4 = (iHashCode3 + (oo0Var == null ? 0 : oo0Var.a.hashCode())) * 31;
        String str = this.e;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        xs0 xs0Var = this.f;
        int iHashCode6 = (iHashCode5 + (xs0Var == null ? 0 : xs0Var.a.hashCode())) * 31;
        br0 br0Var = this.g;
        return this.h.hashCode() + ((iHashCode6 + (br0Var != null ? br0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ArcArticleDto(id=" + this.a + ", headlines=" + this.b + ", subheadlines=" + this.c + ", credits=" + this.d + ", displayDate=" + this.e + ", taxonomy=" + this.f + ", promoItems=" + this.g + ", body=" + this.h + ")";
    }
}

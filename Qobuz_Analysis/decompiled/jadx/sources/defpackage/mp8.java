package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mp8 {
    public static final mp8 g;
    public final LabelDomain a;
    public final kp8 b;
    public final List c;
    public final List d;
    public final List e;
    public final boolean f;

    static {
        gs5 gs5Var = gs5.a;
        g = new mp8(null, null, gs5Var, gs5Var, gs5Var, false);
    }

    public mp8(LabelDomain labelDomain, kp8 kp8Var, List list, List list2, List list3, boolean z) {
        this.a = labelDomain;
        this.b = kp8Var;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = z;
    }

    public static mp8 a(mp8 mp8Var, LabelDomain labelDomain, kp8 kp8Var, List list, List list2, List list3, boolean z, int i) {
        if ((i & 1) != 0) {
            labelDomain = mp8Var.a;
        }
        LabelDomain labelDomain2 = labelDomain;
        if ((i & 2) != 0) {
            kp8Var = mp8Var.b;
        }
        kp8 kp8Var2 = kp8Var;
        if ((i & 4) != 0) {
            list = mp8Var.c;
        }
        List list4 = list;
        if ((i & 8) != 0) {
            list2 = mp8Var.d;
        }
        List list5 = list2;
        if ((i & 16) != 0) {
            list3 = mp8Var.e;
        }
        List list6 = list3;
        if ((i & 32) != 0) {
            z = mp8Var.f;
        }
        mp8Var.getClass();
        list4.getClass();
        list5.getClass();
        return new mp8(labelDomain2, kp8Var2, list4, list5, list6, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mp8)) {
            return false;
        }
        mp8 mp8Var = (mp8) obj;
        return p58.d(this.a, mp8Var.a) && p58.d(this.b, mp8Var.b) && this.c.equals(mp8Var.c) && this.d.equals(mp8Var.d) && this.e.equals(mp8Var.e) && this.f == mp8Var.f;
    }

    public final int hashCode() {
        LabelDomain labelDomain = this.a;
        int iHashCode = (labelDomain == null ? 0 : labelDomain.hashCode()) * 31;
        kp8 kp8Var = this.b;
        return ma.f(ma.f(ma.f((iHashCode + (kp8Var != null ? kp8Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LabelUiData(label=");
        sb.append(this.a);
        sb.append(", labelState=");
        sb.append(this.b);
        sb.append(", stories=");
        qt8.F(sb, this.c, ", explore=", this.d, ", items=");
        sb.append(this.e);
        sb.append(", showFollowTip=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}

package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class vq0 {
    public static final uq0 Companion = new uq0();
    public static final ns8[] f;
    public final long a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    static {
        qd qdVar = new qd(20);
        ay8 ay8Var = ay8.a;
        f = new ns8[]{null, null, null, moi.e0(ay8Var, qdVar), moi.e0(ay8Var, new qd(21))};
    }

    public /* synthetic */ vq0(int i, long j, String str, String str2, List list, List list2) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, tq0.a.getDescriptor());
            throw null;
        }
        this.a = j;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        int i2 = i & 8;
        gs5 gs5Var = gs5.a;
        if (i2 == 0) {
            this.d = gs5Var;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = gs5Var;
        } else {
            this.e = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vq0)) {
            return false;
        }
        vq0 vq0Var = (vq0) obj;
        return this.a == vq0Var.a && p58.d(this.b, vq0Var.b) && p58.d(this.c, vq0Var.c) && p58.d(this.d, vq0Var.d) && p58.d(this.e, vq0Var.e);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.e.hashCode() + ma.f((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ArcPlaylistDto(id=", ", name=", this.b);
        sbH.append(", slug=");
        sbH.append(this.c);
        sbH.append(", wideCover=");
        sbH.append(this.d);
        sbH.append(", wideCoverSmall=");
        sbH.append(this.e);
        sbH.append(")");
        return sbH.toString();
    }
}

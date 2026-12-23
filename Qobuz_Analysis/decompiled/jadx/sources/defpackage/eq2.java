package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eq2 {
    public static final eq2 d = new eq2(31, false);
    public final boolean a;
    public final dq2 b;
    public final aq2 c;

    public eq2(int i, boolean z) {
        this.a = (i & 2) != 0 ? false : z;
        this.b = bq2.a;
        this.c = yp2.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eq2)) {
            return false;
        }
        eq2 eq2Var = (eq2) obj;
        return this.a == eq2Var.a && this.b.equals(eq2Var.b) && this.c.equals(eq2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((((38347 + (this.a ? 1231 : 1237)) * 31) + 1237) * 31)) * 31);
    }

    public final String toString() {
        return "CardItemState(isFavorite=false, isFollowed=" + this.a + ", isPurchased=false, playback=" + this.b + ", download=" + this.c + ")";
    }
}

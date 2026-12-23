package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class da1 extends a51 {
    public final ys3 a;
    public final boolean b;

    public da1(int i, boolean z) {
        z = (i & 2) != 0 ? true : z;
        this.a = ys3.SEE_RADIO;
        this.b = z;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.a;
    }

    @Override // defpackage.a51, defpackage.ws3
    public final boolean e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da1)) {
            return false;
        }
        da1 da1Var = (da1) obj;
        return this.a == da1Var.a && this.b == da1Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ArtistSeeRadioAction(actionType=" + this.a + ", enabled=" + this.b + ")";
    }
}

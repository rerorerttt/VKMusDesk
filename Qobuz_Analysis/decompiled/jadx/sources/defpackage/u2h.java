package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u2h extends axg {
    public final ys3 a;
    public final boolean b;

    public u2h(int i, boolean z) {
        z = (i & 2) != 0 ? true : z;
        this.a = ys3.SHARE;
        this.b = z;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.a;
    }

    @Override // defpackage.axg, defpackage.ws3
    public final boolean e() {
        return this.b;
    }
}

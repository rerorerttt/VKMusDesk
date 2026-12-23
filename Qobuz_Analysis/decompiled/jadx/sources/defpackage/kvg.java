package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kvg {
    public static final xwa d = wda.D(new dxe(26), new v6f(19));
    public float a;
    public final whc b;
    public final whc c;

    public kvg(float f, float f2, float f3) {
        this.a = f;
        this.b = new whc(f3);
        this.c = new whc(f2);
    }

    public final float a() {
        if (this.a == 0.0f) {
            return 0.0f;
        }
        return this.c.i() / this.a;
    }

    public final void b(float f) {
        this.c.j(tf0.g(f, this.a, 0.0f));
    }
}

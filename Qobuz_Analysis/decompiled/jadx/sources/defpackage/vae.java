package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vae implements uv3 {
    public final /* synthetic */ int a = 1;
    public final c20 b;
    public final boolean c;
    public final l20 d;
    public final Object e;

    public vae(String str, c20 c20Var, c20 c20Var2, j20 j20Var, boolean z) {
        this.b = c20Var;
        this.d = c20Var2;
        this.e = j20Var;
        this.c = z;
    }

    @Override // defpackage.uv3
    public final vs3 a(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var) {
        switch (this.a) {
            case 0:
                return new rae(dv9Var, cz1Var, this);
            default:
                return new nle(dv9Var, cz1Var, this);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "RectangleShape{position=" + this.d + ", size=" + ((l20) this.e) + '}';
            default:
                return super.toString();
        }
    }

    public vae(String str, l20 l20Var, b20 b20Var, c20 c20Var, boolean z) {
        this.d = l20Var;
        this.e = b20Var;
        this.b = c20Var;
        this.c = z;
    }
}

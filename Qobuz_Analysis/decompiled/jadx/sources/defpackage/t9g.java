package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t9g {
    public final w9g a;
    public hs8 b;
    public final s9g c = new s9g(this, 2);
    public final s9g d = new s9g(this, 0);
    public final s9g e = new s9g(this, 1);

    public t9g(w9g w9gVar) {
        this.a = w9gVar;
    }

    public final hs8 a() {
        hs8 hs8Var = this.b;
        if (hs8Var != null) {
            return hs8Var;
        }
        lg0.h("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class kw1 {
    public final Object a;
    public final Object b;

    public kw1(fvb fvbVar) {
        this.a = new jw1(0, this);
        this.b = new iw1(this, fvbVar);
    }

    public boolean a() {
        return ((jw1) this.a).isEnabled() && ((iw1) this.b).e;
    }

    public abstract void c();

    public kw1(String str, int i) {
        this.a = str;
        this.b = null;
    }

    public void b() {
    }

    public void e() {
    }

    public void d(hw1 hw1Var) {
    }
}

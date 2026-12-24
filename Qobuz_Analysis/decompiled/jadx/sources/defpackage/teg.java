package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class teg implements mve {
    public final xz6 a;
    public final String b;
    public boolean c;

    public teg(xz6 xz6Var, String str) {
        this.a = xz6Var;
        this.b = str;
    }

    @Override // defpackage.mve
    public boolean E() {
        return getLong(0) != 0;
    }

    public final void c() {
        if (this.c) {
            i5e.V(21, "statement is closed");
            throw null;
        }
    }

    @Override // defpackage.mve
    public void k() {
        c();
    }

    @Override // defpackage.mve
    public void reset() {
        c();
    }
}

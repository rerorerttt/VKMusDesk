package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class fre implements kv2 {
    public final e17 a;
    public final String b;

    public fre(String str, e17 e17Var) {
        this.a = e17Var;
        this.b = "must return ".concat(str);
    }

    @Override // defpackage.kv2
    public final boolean a(w78 w78Var) {
        return p58.d(w78Var.g, this.a.invoke(u05.e(w78Var)));
    }

    @Override // defpackage.kv2
    public final String b(w78 w78Var) {
        return ad5.H(this, w78Var);
    }

    @Override // defpackage.kv2
    public final String getDescription() {
        return this.b;
    }
}

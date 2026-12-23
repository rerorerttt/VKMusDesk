package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w9b implements kv2 {
    public static final w9b c = new w9b("must be a member function", 0);
    public static final w9b d = new w9b("must be a member or an extension function", 1);
    public final String a;
    public final /* synthetic */ int b;

    public w9b(String str, int i) {
        this.b = i;
        this.a = str;
    }

    @Override // defpackage.kv2
    public final boolean a(w78 w78Var) {
        switch (this.b) {
            case 0:
                if (w78Var.j == null) {
                    break;
                }
                break;
            default:
                if (w78Var.j == null && w78Var.i == null) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // defpackage.kv2
    public final String b(w78 w78Var) {
        return ad5.H(this, w78Var);
    }

    @Override // defpackage.kv2
    public final String getDescription() {
        return this.a;
    }
}

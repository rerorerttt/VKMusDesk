package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class il9 implements l4c, c27 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ il9(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    public final boolean equals(Object obj) {
        int i = this.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                if ((obj instanceof l4c) && (obj instanceof c27)) {
                    break;
                }
                break;
            default:
                if ((obj instanceof l4c) && (obj instanceof c27)) {
                    break;
                }
                break;
        }
        return e17Var.equals(((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        int i = this.a;
        return this.b;
    }

    public final int hashCode() {
        int i = this.a;
        e17 e17Var = this.b;
        switch (i) {
        }
        return e17Var.hashCode();
    }

    @Override // defpackage.l4c
    public final /* synthetic */ void onChanged(Object obj) {
        int i = this.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(obj);
                break;
            default:
                e17Var.invoke(obj);
                break;
        }
    }
}

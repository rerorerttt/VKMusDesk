package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iu0 extends eu7 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu0(tu0 tu0Var) {
        super(tu0Var.c);
        this.e = tu0Var;
    }

    @Override // defpackage.eu7
    public final Object a(int i) {
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                return ((ou0) obj).f(i);
            default:
                return ((tu0) obj).b[i];
        }
    }

    @Override // defpackage.eu7
    public final void b(int i) {
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                ((ou0) obj).g(i);
                break;
            default:
                ((tu0) obj).b(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu0(ou0 ou0Var) {
        super(ou0Var.c);
        this.e = ou0Var;
    }
}

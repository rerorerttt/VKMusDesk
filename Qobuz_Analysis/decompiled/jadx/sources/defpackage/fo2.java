package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fo2 implements go2 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ fo2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.go2
    public final void b(Throwable th) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((e17) obj).invoke(th);
                break;
            default:
                ((ee5) obj).dispose();
                break;
        }
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((e17) obj).getClass().getSimpleName() + '@' + vn4.n(this) + ']';
            default:
                return "DisposeOnCancel[" + ((ee5) obj) + ']';
        }
    }
}

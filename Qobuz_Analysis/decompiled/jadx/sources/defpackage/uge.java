package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uge implements gv9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lo2 b;

    public /* synthetic */ uge(lo2 lo2Var, int i) {
        this.a = i;
        this.b = lo2Var;
    }

    @Override // defpackage.gv9
    public final void onResult(Object obj) {
        int i = this.a;
        lo2 lo2Var = this.b;
        switch (i) {
            case 0:
                if (!lo2Var.y()) {
                    lo2Var.resumeWith(obj);
                    break;
                }
                break;
            default:
                Throwable th = (Throwable) obj;
                if (!lo2Var.y()) {
                    th.getClass();
                    lo2Var.resumeWith(new ype(th));
                    break;
                }
                break;
        }
    }
}

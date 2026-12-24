package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vv extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ aw m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vv(aw awVar, int i) {
        super(1);
        this.l = i;
        this.m = awVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        aw awVar = this.m;
        switch (i) {
            case 0:
                ((ot6) awVar.getFocusOwner()).g(((zs6) obj).d(), false);
                break;
            default:
                c17 c17Var = (c17) obj;
                awVar.getUncaughtExceptionHandler$ui();
                Handler handler = awVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = awVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new kv(c17Var, 1));
                        break;
                    }
                } else {
                    c17Var.invoke();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}

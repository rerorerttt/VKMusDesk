package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n00 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u00 b;

    public /* synthetic */ n00(u00 u00Var, int i) {
        this.a = i;
        this.b = u00Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        u00 u00Var = this.b;
        switch (i) {
            case 0:
                c17 c17Var = (c17) obj;
                View view = u00Var.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    c17Var.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new p00(c17Var, 0));
                    }
                }
                return pfhVar;
            case 1:
                ActionMode actionMode = u00Var.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return pfhVar;
            case 2:
                ActionMode actionMode2 = u00Var.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return pfhVar;
            default:
                u00Var.e.e();
                return new sd(4, u00Var);
        }
    }
}

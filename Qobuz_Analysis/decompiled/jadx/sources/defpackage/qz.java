package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qz extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ a8d m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qz(a8d a8dVar, int i) {
        super(1);
        this.l = i;
        this.m = a8dVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        a8d a8dVar = this.m;
        switch (i) {
            case 0:
                br8 br8VarB = ((br8) obj).B();
                br8VarB.getClass();
                a8dVar.q(br8VarB);
                break;
            case 1:
                a8dVar.m2setPopupContentSizefhxjrPA(new qz7(((qz7) obj).a));
                a8dVar.r();
                break;
            default:
                c17 c17Var = (c17) obj;
                Handler handler = a8dVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = a8dVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new p00(c17Var, 3));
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

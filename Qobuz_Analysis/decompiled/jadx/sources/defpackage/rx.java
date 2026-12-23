package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rx implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rx(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        bx3 bx3Var2 = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                Object objY = kf5.y(m6dVar, new qx((sx) obj, bx3Var2, 0), bx3Var);
                return objY == l34Var ? objY : pfhVar;
            default:
                Object objD = rbj.D(new np6(m6dVar, (kfc) obj, bx3Var2, 19), bx3Var);
                return objD == l34Var ? objD : pfhVar;
        }
    }
}

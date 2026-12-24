package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o82 implements PointerInputEventHandler {
    public static final o82 b = new o82(0);
    public static final o82 c = new o82(1);
    public final /* synthetic */ int a;

    public /* synthetic */ o82(int i) {
        this.a = i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                Object objY = kf5.y(m6dVar, new n82(2, null), bx3Var);
                return objY == l34.a ? objY : pfhVar;
            default:
                return pfhVar;
        }
    }
}

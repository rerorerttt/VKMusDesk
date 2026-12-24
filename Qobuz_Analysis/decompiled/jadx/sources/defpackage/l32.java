package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l32 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ evg b;

    public /* synthetic */ l32(evg evgVar, int i) {
        this.a = i;
        this.b = evgVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        evg evgVar = this.b;
        switch (i) {
            case 0:
                Object objD = rbj.D(new k32(m6dVar, evgVar, null, 0), bx3Var);
                return objD == l34Var ? objD : pfhVar;
            default:
                Object objD2 = rbj.D(new k32(m6dVar, evgVar, null, 1), bx3Var);
                return objD2 == l34Var ? objD2 : pfhVar;
        }
    }
}

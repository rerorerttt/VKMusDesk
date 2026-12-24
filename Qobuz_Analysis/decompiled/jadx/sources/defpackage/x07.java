package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x07 implements PointerInputEventHandler {
    public final /* synthetic */ whc a;
    public final /* synthetic */ je1 b;
    public final /* synthetic */ tpb c;
    public final /* synthetic */ whc d;
    public final /* synthetic */ whc e;

    public x07(whc whcVar, je1 je1Var, tpb tpbVar, whc whcVar2, whc whcVar3) {
        this.a = whcVar;
        this.b = je1Var;
        this.c = tpbVar;
        this.d = whcVar2;
        this.e = whcVar3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        Object objY = kf5.y(m6dVar, new x6h(new j01(this.a, this.b, this.c, this.d, this.e, 1), null), bx3Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objY != l34Var) {
            objY = pfhVar;
        }
        return objY == l34Var ? objY : pfhVar;
    }
}

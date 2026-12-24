package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y07 implements PointerInputEventHandler {
    public final /* synthetic */ whc a;
    public final /* synthetic */ je1 b;
    public final /* synthetic */ tpb c;
    public final /* synthetic */ whc d;
    public final /* synthetic */ whc e;
    public final /* synthetic */ c17 f;

    public y07(whc whcVar, je1 je1Var, tpb tpbVar, whc whcVar2, whc whcVar3, c17 c17Var) {
        this.a = whcVar;
        this.b = je1Var;
        this.c = tpbVar;
        this.d = whcVar2;
        this.e = whcVar3;
        this.f = c17Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        Object objD = ojg.d(m6dVar, new rd(this.a, this.b, this.c, this.d, this.e), null, new ji0(this.f, 10), bx3Var, 6);
        return objD == l34.a ? objD : pfh.a;
    }
}

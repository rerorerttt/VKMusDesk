package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d82 implements PointerInputEventHandler {
    public final /* synthetic */ whc a;
    public final /* synthetic */ long b;
    public final /* synthetic */ tpb c;
    public final /* synthetic */ long d;

    public d82(whc whcVar, long j, tpb tpbVar, long j2) {
        this.a = whcVar;
        this.b = j;
        this.c = tpbVar;
        this.d = j2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        Object objY = kf5.y(m6dVar, new c82(this.a, this.b, this.c, this.d, null), bx3Var);
        return objY == l34.a ? objY : pfh.a;
    }
}

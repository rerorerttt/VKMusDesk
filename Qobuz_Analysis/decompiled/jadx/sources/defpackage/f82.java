package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f82 implements PointerInputEventHandler {
    public final /* synthetic */ whc a;
    public final /* synthetic */ long b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ tpb d;
    public final /* synthetic */ long e;

    public f82(whc whcVar, long j, c17 c17Var, tpb tpbVar, long j2) {
        this.a = whcVar;
        this.b = j;
        this.c = c17Var;
        this.d = tpbVar;
        this.e = j2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        Object objD = ojg.d(m6dVar, new e82(this.a, this.b, this.d, this.e), null, new ji0(this.c, 2), bx3Var, 6);
        return objD == l34.a ? objD : pfh.a;
    }
}

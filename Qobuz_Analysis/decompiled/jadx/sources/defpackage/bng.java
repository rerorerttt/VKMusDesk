package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bng implements PointerInputEventHandler {
    public final /* synthetic */ k34 a;
    public final /* synthetic */ tpb b;
    public final /* synthetic */ sob c;
    public final /* synthetic */ tpb d;

    public bng(k34 k34Var, tpb tpbVar, sob sobVar, tpb tpbVar2) {
        this.a = k34Var;
        this.b = tpbVar;
        this.c = sobVar;
        this.d = tpbVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        ang angVar = new ang(this.a, this.b, this.c, null);
        ah ahVar = new ah(this.d, 21);
        rl2 rl2Var = ojg.a;
        Object objD = rbj.D(new ky(m6dVar, angVar, ahVar, new wcd(m6dVar), null, 17), bx3Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objD != l34Var) {
            objD = pfhVar;
        }
        return objD == l34Var ? objD : pfhVar;
    }
}

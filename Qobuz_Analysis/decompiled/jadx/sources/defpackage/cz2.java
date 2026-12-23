package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cz2 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cz2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        int i = this.a;
        l34 l34Var = l34.a;
        Object obj = this.c;
        Object obj2 = this.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                Object objD = ojg.d(m6dVar, null, null, new az2((tpb) obj2, (e17) obj, 1), bx3Var, 7);
                return objD == l34Var ? objD : pfhVar;
            case 1:
                Object objD2 = rbj.D(new qg0(m6dVar, (ylg) obj2, (lng) obj, null, 1), bx3Var);
                return objD2 == l34Var ? objD2 : pfhVar;
            default:
                qfg qfgVar = (qfg) m6dVar;
                Object objG0 = qfgVar.G0(new m32(bx3Var.getContext(), (zfi) obj, ((e7h) obj2).u, null, 4), bx3Var);
                if (objG0 != l34Var) {
                    objG0 = pfhVar;
                }
                return objG0 == l34Var ? objG0 : pfhVar;
        }
    }
}

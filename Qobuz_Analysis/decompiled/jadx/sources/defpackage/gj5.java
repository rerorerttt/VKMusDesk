package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gj5 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gj5(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        Object objD;
        int i = this.a;
        int i2 = 2;
        bx3 bx3Var2 = null;
        Object obj = this.b;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                Object objY = kf5.y(m6dVar, new qx((tpb) obj, bx3Var2, i2), bx3Var);
                return objY == l34Var ? objY : pfhVar;
            case 1:
                Object objD2 = ojg.d(m6dVar, null, null, new ji0((c17) obj, 15), bx3Var, 7);
                return objD2 == l34Var ? objD2 : pfhVar;
            case 2:
                Object objG0 = ((qfg) m6dVar).G0(new qx((c24) obj, bx3Var2, 5), bx3Var);
                return objG0 == l34Var ? objG0 : pfhVar;
            case 3:
                ctf ctfVar = (ctf) obj;
                Object objD3 = ojg.d(m6dVar, null, new zsf(ctfVar, null), new wsf(ctfVar, i2), bx3Var, 3);
                return objD3 == l34Var ? objD3 : pfhVar;
            case 4:
                Object objY2 = kf5.y(m6dVar, new m32((i9g) obj, bx3Var2, 3), bx3Var);
                return objY2 == l34Var ? objY2 : pfhVar;
            case 5:
                Object objY3 = kf5.y(m6dVar, new qx(new v6e(1, (hlg) obj, hlg.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 15), bx3Var2, 4), bx3Var);
                if (objY3 != l34Var) {
                    objY3 = pfhVar;
                }
                return objY3 == l34Var ? objY3 : pfhVar;
            case 6:
                lng lngVar = (lng) obj;
                xe1 xe1Var = lngVar.A;
                jng jngVar = lngVar.z;
                qfg qfgVar = (qfg) m6dVar;
                qfgVar.getClass();
                Object objY4 = kf5.y(m6dVar, new m32(new gy(xf0.G(qfgVar).A), xe1Var, jngVar, null, 2), bx3Var);
                if (objY4 != l34Var) {
                    objY4 = pfhVar;
                }
                return objY4 == l34Var ? objY4 : pfhVar;
            case 7:
                Object objD4 = rbj.D(new li(m6dVar, (ylg) obj, bx3Var2, 23), bx3Var);
                if (objD4 != l34Var) {
                    objD4 = pfhVar;
                }
                return objD4 == l34Var ? objD4 : pfhVar;
            default:
                e7h e7hVar = (e7h) obj;
                return (e7hVar.s && (objD = rbj.D(new fqf(m6dVar, e7hVar, bx3Var2, 8), bx3Var)) == l34Var) ? objD : pfhVar;
        }
    }
}

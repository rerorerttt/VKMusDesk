package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wg0 implements PointerInputEventHandler {
    public final /* synthetic */ kc6 a;
    public final /* synthetic */ k34 b;
    public final /* synthetic */ ic6 c;
    public final /* synthetic */ nt8 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;

    public wg0(kc6 kc6Var, k34 k34Var, ic6 ic6Var, nt8 nt8Var, float f, float f2) {
        this.a = kc6Var;
        this.b = k34Var;
        this.c = ic6Var;
        this.d = nt8Var;
        this.e = f;
        this.f = f2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m6d m6dVar, bx3 bx3Var) {
        final kc6 kc6Var = this.a;
        c2 c2Var = new c2(17, kc6Var);
        final int i = 0;
        final k34 k34Var = this.b;
        final ic6 ic6Var = this.c;
        c17 c17Var = new c17() { // from class: ug0
            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                pfh pfhVar = pfh.a;
                ic6 ic6Var2 = ic6Var;
                k34 k34Var2 = k34Var;
                kc6 kc6Var2 = kc6Var;
                switch (i2) {
                    case 0:
                        ic6Var2.getClass();
                        kc6Var2.a(k34Var2);
                        break;
                    default:
                        ic6Var2.getClass();
                        kc6Var2.a(k34Var2);
                        break;
                }
                return pfhVar;
            }
        };
        final int i2 = 1;
        c17 c17Var2 = new c17() { // from class: ug0
            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                pfh pfhVar = pfh.a;
                ic6 ic6Var2 = ic6Var;
                k34 k34Var2 = k34Var;
                kc6 kc6Var2 = kc6Var;
                switch (i22) {
                    case 0:
                        ic6Var2.getClass();
                        kc6Var2.a(k34Var2);
                        break;
                    default:
                        ic6Var2.getClass();
                        kc6Var2.a(k34Var2);
                        break;
                }
                return pfhVar;
            }
        };
        final nt8 nt8Var = this.d;
        final float f = this.e;
        final float f2 = this.f;
        Object objD = pi5.d(m6dVar, c2Var, c17Var, c17Var2, new s17() { // from class: vg0
            @Override // defpackage.s17
            public final Object invoke(Object obj, Object obj2) {
                g6d g6dVar = (g6d) obj;
                g6dVar.getClass();
                g6dVar.a();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (((e5c) obj2).a & 4294967295L));
                kc6 kc6Var2 = kc6Var;
                kc6Var2.getClass();
                nt8 nt8Var2 = nt8Var;
                nt8Var2.getClass();
                k34 k34Var2 = k34Var;
                k34Var2.getClass();
                whc whcVar = kc6Var2.d;
                float fI = whcVar.i() + fIntBitsToFloat;
                float f3 = f - f2;
                whcVar.j(tf0.g(fI, 0.0f, f3));
                float fI2 = whcVar.i() / f3;
                int i3 = nt8Var2.h().p - 1;
                float f4 = fI2 * i3;
                int iH = tf0.h((int) f4, 0, i3);
                iw9.t(k34Var2, null, null, new wu1(nt8Var2, iH, (int) ((((et8) ae3.v0(nt8Var2.h().m)) != null ? (int) (4294967295L & r8.s) : 0) * (f4 - iH)), (bx3) null), 3);
                return pfh.a;
            }
        }, bx3Var);
        return objD == l34.a ? objD : pfh.a;
    }
}

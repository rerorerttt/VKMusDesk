package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rjh implements d08 {
    public final sjh a;

    public rjh(sjh sjhVar) {
        sjhVar.getClass();
        this.a = sjhVar;
    }

    @Override // defpackage.d08
    public final ope a(y7e y7eVar) {
        boolean zD;
        od8 od8Var;
        vni vniVar = y7eVar.e;
        ope opeVarB = y7eVar.b(vniVar);
        if (opeVarB.d == 403 && ((ff7) vniVar.d).d("Authorization") != null) {
            try {
                od8Var = new od8(opeVarB.q().d);
            } catch (bb8 | IOException unused) {
                zD = false;
            }
            try {
                String strX = null;
                if (od8Var.j0() == ad8.c) {
                    od8Var.l();
                    while (true) {
                        if (!od8Var.v()) {
                            break;
                        }
                        if (p58.d(od8Var.O(), "error_code") && od8Var.j0() == ad8.f) {
                            strX = od8Var.X();
                            break;
                        }
                        od8Var.s0();
                    }
                }
                zD = p58.d(strX, "USER_BLOCKED");
                od8Var.close();
                if (zD) {
                    this.a.a.g(pfh.a);
                }
            } finally {
            }
        }
        return opeVarB;
    }
}

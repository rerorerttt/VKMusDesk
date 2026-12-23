package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rq8 implements a3c {
    public static oq8 b(qq8 qq8Var) {
        Object next;
        qq8Var.getClass();
        ru5 ru5VarC = iq8.c();
        ru5VarC.getClass();
        j3 j3Var = new j3(0, ru5VarC);
        while (true) {
            if (!j3Var.hasNext()) {
                next = null;
                break;
            }
            next = j3Var.next();
            if (((iq8) next).d().equals(qq8Var.b())) {
                break;
            }
        }
        iq8 iq8Var = (iq8) next;
        if (iq8Var == null) {
            return null;
        }
        return new oq8(qq8Var.a(), iq8Var, qq8Var.d(), qq8Var.f(), qq8Var.k(), qq8Var.j(), qq8Var.i(), qq8Var.e(), qq8Var.g(), qq8Var.h(), qq8Var.l(), qq8Var.c());
    }

    public static qq8 c(oq8 oq8Var) {
        oq8Var.getClass();
        String strA = oq8Var.a();
        String strD = oq8Var.b().d();
        String strK = oq8Var.k();
        String strJ = oq8Var.j();
        String strI = oq8Var.i();
        String strE = oq8Var.e();
        List listG = oq8Var.g();
        String strH = oq8Var.h();
        boolean zL = oq8Var.l();
        boolean zC = oq8Var.c();
        return new qq8(strA, strD, oq8Var.d(), oq8Var.f(), strK, strJ, strI, strE, listG, strH, zL, zC);
    }

    @Override // defpackage.a3c
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((qq8) obj);
    }
}

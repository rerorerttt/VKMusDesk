package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c8c extends f9c {
    public static final c8c c = new c8c(0, 4, 1);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        hlb hlbVar = (hlb) zc3Var.f(2);
        hlb hlbVar2 = (hlb) zc3Var.f(3);
        dn3 dn3Var = (dn3) zc3Var.f(1);
        glb glbVarP = (glb) zc3Var.f(0);
        if (glbVarP == null && (glbVarP = dn3Var.p(hlbVar)) == null) {
            om3.b("Could not resolve state for movable content");
            lii.b();
            return;
        }
        htf htfVarD = jtf.d(glbVarP.a);
        if (ktfVar.n > 0 || ktfVar.u(ktfVar.t + 1) != 1) {
            om3.a("Check failed");
        }
        int i = ktfVar.t;
        int i2 = ktfVar.i;
        int i3 = ktfVar.j;
        ktfVar.a(1);
        ktfVar.R();
        ktfVar.d();
        ktf ktfVarL = htfVarD.l();
        try {
            List listQ = j9i.Q(ktfVarL, 2, ktfVar, false, true, true);
            ktfVarL.e(true);
            ktfVar.k();
            ktfVar.j();
            ktfVar.t = i;
            ktfVar.i = i2;
            ktfVar.j = i3;
            lf1.h(ktfVar, listQ, hlbVar2.c);
        } catch (Throwable th) {
            ktfVarL.e(false);
            throw th;
        }
    }
}

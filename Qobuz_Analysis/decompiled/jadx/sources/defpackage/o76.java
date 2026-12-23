package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lo76;", "Lx12;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class o76 extends x12 {
    public final m29 F0;
    public final ke7 G0;
    public final a66 H0;
    public final p74 I0;
    public final w0g J0;
    public final w0g K0;
    public final w0g L0;
    public final bic M0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o76(Application application, m29 m29Var, ke7 ke7Var, npa npaVar, vq3 vq3Var, i2h i2hVar, h95 h95Var, hn hnVar, x91 x91Var, fp8 fp8Var, zj3 zj3Var, xu3 xu3Var, a66 a66Var) {
        super(application, npaVar, vq3Var);
        m29Var.getClass();
        ke7Var.getClass();
        npaVar.getClass();
        vq3Var.getClass();
        i2hVar.getClass();
        h95Var.getClass();
        hnVar.getClass();
        x91Var.getClass();
        fp8Var.getClass();
        xu3Var.getClass();
        this.F0 = m29Var;
        this.G0 = ke7Var;
        this.H0 = a66Var;
        this.I0 = new p74(application, i2hVar, h95Var, hnVar, x91Var, fp8Var, zj3Var, xu3Var, new iw2(17, this));
        w0g w0gVarE = zoc.e(gs5.a);
        this.J0 = w0gVarE;
        this.K0 = w0gVarE;
        this.L0 = (w0g) zj3Var.g;
        this.M0 = tf0.F(new cx8(0, 0));
        s34.I3(this, null, new sp5(this, (bx3) null, 4), 3);
    }

    @Override // defpackage.x12
    public final void K3() {
        this.M0.setValue(new cx8(0, 0));
        p74 p74Var = this.I0;
        rzf rzfVar = p74Var.h;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        jg2 jg2Var = p74Var.g;
        if (jg2Var != null) {
            jg2Var.j(null);
        }
        u66 u66Var = (u66) p74Var.r;
        u66Var.getClass();
        u66Var.a = null;
        u66Var.b = null;
        u66Var.c = null;
        u66Var.d = null;
        u66Var.e = null;
        u66Var.f = null;
        u66Var.g = null;
        u66Var.h = null;
        Iterator it = r66.c.iterator();
        while (it.hasNext()) {
            w0g w0gVar = (w0g) ((upb) l8a.Z((r66) it.next(), p74Var.i));
            w0gVar.getClass();
            w0gVar.j(null, p66.a);
        }
        M3();
    }

    @Override // defpackage.x12
    public final void L3(String str) {
        str.getClass();
        p74 p74Var = this.I0;
        EnumMap enumMap = p74Var.i;
        if (!p58.d(p74Var.l, str)) {
            p74Var.o();
        }
        Iterator it = r66.c.iterator();
        while (it.hasNext()) {
            r66 r66Var = (r66) it.next();
            if (((w0g) ((upb) l8a.Z(r66Var, enumMap))).getValue() instanceof m66) {
                w0g w0gVar = (w0g) ((upb) l8a.Z(r66Var, enumMap));
                w0gVar.getClass();
                w0gVar.j(null, p66.a);
            }
        }
        p74Var.l = str;
        jg2 jg2Var = p74Var.g;
        if (jg2Var != null) {
            jg2Var.g(new l66(str, System.currentTimeMillis()));
        }
    }

    public final void M3() {
        u66 u66Var = (u66) this.I0.r;
        u66Var.getClass();
        ArrayList arrayListX = yu0.X(new d76[]{u66Var.a, u66Var.b, u66Var.d, u66Var.c, u66Var.g, u66Var.e, u66Var.f, u66Var.h});
        w0g w0gVar = this.J0;
        w0gVar.getClass();
        w0gVar.j(null, arrayListX);
    }
}

package defpackage;

import android.app.Application;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Ld94;", "Lx12;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class d94 extends x12 {
    public final m29 F0;
    public final f19 G0;
    public final i79 H0;
    public final t39 I0;
    public final ke7 J0;
    public final e74 K0;
    public final vhb L0;
    public final p74 M0;
    public final w0g N0;
    public final w0g O0;
    public final w0g P0;
    public final w0g Q0;
    public final w0g R0;
    public final w0g S0;
    public final bic T0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d94(Application application, m29 m29Var, f19 f19Var, i79 i79Var, t39 t39Var, ke7 ke7Var, npa npaVar, vq3 vq3Var, i2h i2hVar, hn hnVar, idb idbVar, zj3 zj3Var, vp vpVar, zj3 zj3Var2, bvg bvgVar, e74 e74Var, vhb vhbVar) {
        super(application, npaVar, vq3Var);
        m29Var.getClass();
        f19Var.getClass();
        i79Var.getClass();
        t39Var.getClass();
        ke7Var.getClass();
        npaVar.getClass();
        vq3Var.getClass();
        i2hVar.getClass();
        hnVar.getClass();
        idbVar.getClass();
        vhbVar.getClass();
        this.F0 = m29Var;
        this.G0 = f19Var;
        this.H0 = i79Var;
        this.I0 = t39Var;
        this.J0 = ke7Var;
        this.K0 = e74Var;
        this.L0 = vhbVar;
        this.M0 = new p74(application, i2hVar, hnVar, zj3Var, vpVar, zj3Var2, bvgVar, idbVar, new iw2(11, this));
        w0g w0gVarE = zoc.e(gs5.a);
        this.N0 = w0gVarE;
        this.O0 = w0gVarE;
        this.P0 = (w0g) zj3Var.g;
        this.Q0 = (w0g) vpVar.h;
        this.R0 = (w0g) zj3Var2.g;
        this.S0 = (w0g) bvgVar.f;
        this.T0 = tf0.F(new cx8(0, 0));
        s34.I3(this, null, new h8(this, null, 23), 3);
    }

    @Override // defpackage.x12
    public final void K3() {
        this.T0.setValue(new cx8(0, 0));
        p74 p74Var = this.M0;
        rzf rzfVar = p74Var.h;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        jg2 jg2Var = p74Var.g;
        if (jg2Var != null) {
            jg2Var.j(null);
        }
        b84 b84Var = (b84) p74Var.r;
        b84Var.getClass();
        b84Var.a = null;
        b84Var.c = null;
        b84Var.d = null;
        b84Var.e = null;
        b84Var.f = null;
        Iterator it = w74.c.iterator();
        while (it.hasNext()) {
            w0g w0gVar = (w0g) ((upb) l8a.Z((w74) it.next(), p74Var.i));
            w0gVar.getClass();
            w0gVar.j(null, u74.a);
        }
        M3();
    }

    @Override // defpackage.x12
    public final void L3(String str) {
        str.getClass();
        p74 p74Var = this.M0;
        EnumMap enumMap = p74Var.i;
        if (!p58.d(p74Var.l, str)) {
            p74Var.o();
        }
        Iterator it = w74.c.iterator();
        while (it.hasNext()) {
            w74 w74Var = (w74) it.next();
            if (((w0g) ((upb) l8a.Z(w74Var, enumMap))).getValue() instanceof r74) {
                w0g w0gVar = (w0g) ((upb) l8a.Z(w74Var, enumMap));
                w0gVar.getClass();
                w0gVar.j(null, u74.a);
            }
        }
        p74Var.l = str;
        jg2 jg2Var = p74Var.g;
        if (jg2Var != null) {
            jg2Var.g(new q74(str, System.currentTimeMillis()));
        }
    }

    public final void M3() {
        b84 b84Var = (b84) this.M0.r;
        b84Var.getClass();
        ArrayList arrayListX = yu0.X(new c94[]{b84Var.b, b84Var.a, b84Var.d, b84Var.e, b84Var.c, b84Var.f});
        w0g w0gVar = this.N0;
        w0gVar.getClass();
        w0gVar.j(null, arrayListX);
    }
}

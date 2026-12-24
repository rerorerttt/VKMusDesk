package defpackage;

import ai.luciq.library.LuciqFeature;
import android.app.Activity;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t0g extends n0g {
    public boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0g(Context context) {
        super(context);
        context.getClass();
        this.b = true;
    }

    public final s0g g() {
        Activity activityB;
        s0g s0gVarC = c();
        jc jcVarJ = j(s0gVarC);
        s0gVarC.S = 1.0f;
        s0gVarC.B = p9i.B();
        s0gVarC.C = p9i.C();
        s0gVarC.D = ajf.F();
        ArrayList arrayList = tc2.k().e;
        String strA0 = arrayList != null ? ae3.A0(arrayList, ", ", null, null, null, 62) : null;
        if (strA0 == null) {
            strA0 = "";
        }
        s0gVarC.G = strA0;
        s0gVarC.I = qjh.u();
        fw9 fw9Var = fw9.j;
        s0gVarC.Q = (fw9Var == null || (activityB = fw9Var.b()) == null) ? "NA" : activityB.getClass().getName();
        s0gVarC.M = null;
        h(s0gVarC);
        if (jcVarJ != null) {
            jcVarJ.e();
        }
        return s0gVarC;
    }

    public final void h(s0g s0gVar) {
        if (this.b) {
            s0gVar.x = n0g.d(1.0f);
            s0gVar.y = n0g.f();
            ajf.z().getClass();
            s0gVar.E = ajf.L();
            s0gVar.J = e();
            if (vf1.r().k(LuciqFeature.SESSION_PROFILER) == ie6.a) {
                ghf ghfVar = (ghf) aoi.g().b;
                ghfVar.e();
                s0gVar.A = ghfVar;
            }
        }
    }

    public final jc j(s0g s0gVar) {
        if (!this.b) {
            this = null;
        }
        if (this == null) {
            return null;
        }
        nzi nziVar = y14.a;
        List listB = y14.b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            arrayList.add(obj);
        }
        jc jcVar = new jc(arrayList);
        jcVar.k(s0gVar, new jbi(0));
        return jcVar;
    }
}

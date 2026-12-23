package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mn4 {
    public final Application a;
    public final lbd b;
    public final f7e c;

    public mn4(Application application) {
        this.a = application;
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(jt4.b);
        lbd lbdVarP = at7.p(new ok2(new qt3(6)), null, null, new ym0(9, this), 6);
        this.b = lbdVarP;
        this.c = bvj.U(new ln4(0, eh2.h(lbdVarP, "QobuzDebug"), this), vw3VarC, bnf.a, new gn4(false, false, false, false, null));
    }

    public static final boolean a(mn4 mn4Var, obd obdVar, String str) {
        Boolean bool = (Boolean) obdVar.b(new mbd(str));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}

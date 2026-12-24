package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class khf {
    public static volatile jy9 b;
    public static volatile vw3 d;
    public static final jt4 e;
    public static final khf a = new khf();
    public static final wdd c = new wdd();

    static {
        yu4 yu4Var = md5.a;
        e = jt4.b;
    }

    public static by9 a(by9 by9Var, cje cjeVar) {
        Double dA;
        y1f y1fVarA = cjeVar.a();
        if (y1fVarA != null && (dA = y1fVarA.a()) != null) {
            double dDoubleValue = dA.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 100.0d) {
                ArrayList arrayList = qr9.a;
                qr9.d("Applying remote recordSessionsPercent: " + dDoubleValue);
                return by9.a(by9Var, dDoubleValue);
            }
            ArrayList arrayList2 = qr9.a;
            qr9.h("Invalid remote recordSessionsPercent value: " + dDoubleValue + ". Must be between 0.00 and 100.00.");
        }
        return by9Var;
    }

    public static void b(by9 by9Var) {
        ArrayList arrayList = qr9.a;
        qr9.g();
        if (!by9Var.b()) {
            ru5 ru5VarC = ir9.c();
            ru5VarC.getClass();
            j3 j3Var = new j3(0, ru5VarC);
            while (j3Var.hasNext()) {
                qr9.b((ir9) j3Var.next());
            }
            return;
        }
        qr9.a();
        ru5 ru5VarC2 = ir9.c();
        ru5VarC2.getClass();
        j3 j3Var2 = new j3(0, ru5VarC2);
        while (j3Var2.hasNext()) {
            qr9.c((ir9) j3Var2.next());
        }
        qr9.d("Logging Enabled");
        qr9.h("Initializing Session Replay");
    }

    public final synchronized k34 c() {
        vw3 vw3VarC;
        vw3VarC = d;
        if (vw3VarC == null) {
            aeg aegVarA = ymf.a();
            yu4 yu4Var = md5.a;
            vw3VarC = rbj.c(zi4.C(aegVarA, o5a.a));
            d = vw3VarC;
        }
        return vw3VarC;
    }
}

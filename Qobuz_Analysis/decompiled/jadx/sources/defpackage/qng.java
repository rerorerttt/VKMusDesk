package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qng {
    public cr8 a;
    public gz4 b;
    public ou6 c;
    public upg d;
    public Object e;
    public final bic f = tf0.F(Boolean.TRUE);
    public long g;

    public qng(cr8 cr8Var, gz4 gz4Var, ou6 ou6Var, upg upgVar, Object obj) {
        this.a = cr8Var;
        this.b = gz4Var;
        this.c = ou6Var;
        this.d = upgVar;
        this.e = obj;
        this.g = hmg.a(this.d, this.b, this.c, hmg.a, 1);
    }

    public static void a(qng qngVar, cr8 cr8Var, gz4 gz4Var, upg upgVar, int i) {
        if ((i & 1) != 0) {
            cr8Var = qngVar.a;
        }
        if ((i & 2) != 0) {
            gz4Var = qngVar.b;
        }
        ou6 ou6Var = qngVar.c;
        if ((i & 8) != 0) {
            upgVar = qngVar.d;
        }
        Object obj = qngVar.e;
        cr8 cr8Var2 = qngVar.a;
        bic bicVar = qngVar.f;
        if (cr8Var == cr8Var2 && p58.d(gz4Var, qngVar.b) && p58.d(ou6Var, qngVar.c) && p58.d(upgVar, qngVar.d)) {
            if (p58.d(obj, qngVar.e)) {
                return;
            }
            qngVar.e = obj;
            bicVar.setValue(Boolean.TRUE);
            return;
        }
        qngVar.a = cr8Var;
        qngVar.b = gz4Var;
        qngVar.c = ou6Var;
        qngVar.d = upgVar;
        bicVar.setValue(Boolean.TRUE);
    }
}

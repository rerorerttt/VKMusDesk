package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ppe<T> {
    public final ope a;
    public final Object b;
    public final spe c;

    public ppe(ope opeVar, Object obj, rpe rpeVar) {
        this.a = opeVar;
        this.b = obj;
        this.c = rpeVar;
    }

    public static ppe a(p70 p70Var) {
        rpe rpeVar = spe.a;
        ArrayList arrayList = new ArrayList(20);
        qgi qgiVar = new qgi();
        qgiVar.t("http://localhost/");
        return b(p70Var, new ope(new vni(qgiVar), lkd.HTTP_1_1, "OK", 200, null, new ff7((String[]) arrayList.toArray(new String[0])), rpeVar, null, null, null, null, 0L, 0L, null, j5h.q0));
    }

    public static ppe b(Object obj, ope opeVar) {
        if (opeVar.q) {
            return new ppe(opeVar, obj, null);
        }
        lg0.h("rawResponse must be successful response");
        return null;
    }

    public final String toString() {
        return this.a.toString();
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mh2 implements ox2 {
    public final xq9 a;
    public final ujb b;

    public mh2(xq9 xq9Var, vjb vjbVar) {
        vjbVar.getClass();
        this.a = xq9Var;
        this.b = vjbVar;
    }

    @Override // defpackage.ox2
    public final sjb a(wx2 wx2Var) {
        wx2Var.getClass();
        if (!wx2Var.c && wx2Var.b.e().d()) {
            String strB = wx2Var.h().b();
            if (o8g.r0(strB, "Function", false)) {
                pw6 pw6VarG = wx2Var.g();
                pw6VarG.getClass();
                h27.c.getClass();
                g27 g27VarX = tai.x(strB, pw6VarG);
                if (g27VarX != null) {
                    h27 h27Var = g27VarX.a;
                    int i = g27VarX.b;
                    List list = (List) bg9.E(this.b.V(pw6VarG).e, hx8.h[0]);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (obj instanceof th2) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    if (ae3.v0(arrayList2) == null) {
                        return new f27(this.a, (th2) ae3.t0(arrayList), h27Var, i);
                    }
                    lii.h();
                }
            }
        }
        return null;
    }

    @Override // defpackage.ox2
    public final Collection b(pw6 pw6Var) {
        pw6Var.getClass();
        return ns5.a;
    }

    @Override // defpackage.ox2
    public final boolean c(pw6 pw6Var, zqb zqbVar) {
        pw6Var.getClass();
        zqbVar.getClass();
        String strB = zqbVar.b();
        strB.getClass();
        if (v8g.m0(strB, "Function", false) || v8g.m0(strB, "KFunction", false) || v8g.m0(strB, "SuspendFunction", false) || v8g.m0(strB, "KSuspendFunction", false)) {
            h27.c.getClass();
            if (tai.x(strB, pw6Var) != null) {
                return true;
            }
        }
        return false;
    }
}

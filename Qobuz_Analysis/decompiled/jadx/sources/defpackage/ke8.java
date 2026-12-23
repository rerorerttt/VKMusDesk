package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ke8 implements mcc {
    public final xq9 a;
    public final vjb b;
    public final x05 c;
    public final vq9 d;

    public ke8(xq9 xq9Var, eui euiVar, vjb vjbVar, b2j b2jVar, je8 je8Var, je8 je8Var2, xxb xxbVar, gd3 gd3Var) {
        je8Var.getClass();
        je8Var2.getClass();
        xxbVar.getClass();
        this.a = xq9Var;
        this.b = vjbVar;
        this.d = xq9Var.c(new j1(1, this));
        ixh ixhVar = new ixh(this);
        nh2 nh2Var = nh2.m;
        this.c = new x05(xq9Var, vjbVar, ixhVar, new izi(vjbVar, b2jVar, nh2Var), this, j06.i0, gd3.d, az7.E(new mh2(xq9Var, vjbVar), new ce8(xq9Var, vjbVar)), b2jVar, je8Var, je8Var2, nh2Var.a, xxbVar, gd3Var, null, 786432);
    }

    @Override // defpackage.mcc
    public final boolean a(pw6 pw6Var) {
        pw6Var.getClass();
        vq9 vq9Var = this.d;
        Object obj = ((ConcurrentHashMap) vq9Var.c).get(pw6Var);
        return ((obj == null || obj == wq9.b) ? c(pw6Var) : (icc) vq9Var.invoke(pw6Var)) == null;
    }

    @Override // defpackage.mcc
    public final void b(pw6 pw6Var, ArrayList arrayList) {
        pw6Var.getClass();
        Object objInvoke = this.d.invoke(pw6Var);
        if (objInvoke != null) {
            arrayList.add(objInvoke);
        }
    }

    public final th2 c(pw6 pw6Var) {
        InputStream inputStreamA;
        pw6Var.getClass();
        if (pw6Var.h(a0g.i)) {
            nh2.m.getClass();
            inputStreamA = vh2.a(nh2.a(pw6Var));
        } else {
            inputStreamA = null;
        }
        if (inputStreamA != null) {
            return tz0.w(pw6Var, this.a, this.b, inputStreamA);
        }
        return null;
    }

    @Override // defpackage.mcc
    public final Collection f(pw6 pw6Var, e17 e17Var) {
        pw6Var.getClass();
        return ns5.a;
    }
}

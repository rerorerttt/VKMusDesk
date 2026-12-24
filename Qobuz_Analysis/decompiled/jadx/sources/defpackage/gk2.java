package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.Flushable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gk2 implements Closeable, Flushable {
    public final vc5 a;

    public gk2(File file, long j) {
        sf8 sf8Var = wj6.a;
        String str = jjc.b;
        jjc jjcVarR = ajf.r(file);
        sf8Var.getClass();
        akg akgVar = akg.l;
        akgVar.getClass();
        this.a = new vc5(sf8Var, jjcVarR, j, akgVar);
    }

    public final void c(vni vniVar) {
        vniVar.getClass();
        vc5 vc5Var = this.a;
        String strR = mf1.r((nk7) vniVar.c);
        synchronized (vc5Var) {
            strR.getClass();
            vc5Var.r();
            vc5Var.c();
            vc5.X(strR);
            oc5 oc5Var = (oc5) vc5Var.i.get(strR);
            if (oc5Var == null) {
                return;
            }
            vc5Var.O(oc5Var);
            if (vc5Var.g <= vc5Var.c) {
                vc5Var.o = false;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.Flushable
    public final void flush() {
        this.a.flush();
    }

    public final synchronized void l() {
    }
}

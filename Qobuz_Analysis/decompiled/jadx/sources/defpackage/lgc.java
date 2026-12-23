package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lgc {
    public final s42 a;

    public lgc() {
        wtb wtbVar = new wtb(10);
        s42 s42Var = new s42();
        s42Var.b = wtbVar;
        s42Var.d = new ux9();
        s42Var.c = new ArrayList();
        this.a = s42Var;
    }

    public abstract Object a(mgc mgcVar);

    public final void b() throws Exception {
        boolean z;
        s42 s42Var = this.a;
        if (s42Var.a) {
            z = false;
        } else {
            synchronized (((ux9) s42Var.d)) {
                if (s42Var.a) {
                    z = false;
                } else {
                    s42Var.a = true;
                    List listI1 = ae3.i1((ArrayList) s42Var.c);
                    ((ArrayList) s42Var.c).clear();
                    wtb wtbVar = (wtb) s42Var.b;
                    Iterator it = listI1.iterator();
                    while (it.hasNext()) {
                        wtbVar.invoke(it.next());
                    }
                    z = true;
                }
            }
        }
        if (z) {
            if (Build.ID != null && Log.isLoggable("Paging", 3)) {
                toString();
            }
        }
    }

    public abstract Object c(hgc hgcVar, ex3 ex3Var);

    public final void d(wgb wgbVar) {
        s42 s42Var = this.a;
        synchronized (((ux9) s42Var.d)) {
            ((ArrayList) s42Var.c).remove(wgbVar);
        }
    }
}

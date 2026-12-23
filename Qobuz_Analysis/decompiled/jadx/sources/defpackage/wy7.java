package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wy7 implements vm2 {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;

    public wy7(akg akgVar) {
        akgVar.getClass();
        TimeUnit.MINUTES.getClass();
        this.a = 300000000000L;
        this.b = akgVar.d();
        this.c = new sc5(1, this, dr.l(new StringBuilder(), s4i.b, " ConnectionPool connection closer"));
        this.d = new ConcurrentLinkedQueue();
    }

    @Override // defpackage.vm2
    public void F(em2 em2Var, IOException iOException) {
        gxb gxbVar = (gxb) this.c;
        vni vniVar = ((m7e) em2Var).b;
        if (vniVar != null) {
            nk7 nk7Var = (nk7) vniVar.c;
            if (nk7Var != null) {
                gxbVar.k(nk7Var.l().toString());
            }
            String str = (String) vniVar.b;
            if (str != null) {
                gxbVar.c(str);
            }
        }
        gxbVar.g(this.a);
        nyi.A((ksg) this.d, gxbVar, gxbVar);
        ((vm2) this.b).F(em2Var, iOException);
    }

    public int a(q7e q7eVar, long j) {
        TimeZone timeZone = s4i.a;
        ArrayList arrayList = q7eVar.q;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + q7eVar.c.a.h + " was leaked. Did you forget to close a response body?";
                doc docVar = doc.a;
                doc.a.j(((k7e) reference).a, str);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    q7eVar.r = j - this.a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    @Override // defpackage.vm2
    public void t(em2 em2Var, ope opeVar) {
        FirebasePerfOkHttpClient.a(opeVar, (gxb) this.c, this.a, ((ksg) this.d).b());
        ((vm2) this.b).t(em2Var, opeVar);
    }

    public wy7(vm2 vm2Var, w8h w8hVar, ksg ksgVar, long j) {
        this.b = vm2Var;
        this.c = new gxb(w8hVar);
        this.a = j;
        this.d = ksgVar;
    }
}

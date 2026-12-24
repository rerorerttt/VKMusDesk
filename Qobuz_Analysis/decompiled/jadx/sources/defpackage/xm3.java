package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xm3 extends g12 {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.g12
    public final void d() {
        for (wm3 wm3Var : this.i.values()) {
            wm3Var.a.c(wm3Var.b);
        }
    }

    @Override // defpackage.g12
    public final void f() {
        for (wm3 wm3Var : this.i.values()) {
            wm3Var.a.e(wm3Var.b);
        }
    }

    @Override // defpackage.g12
    public void j() {
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            ((wm3) it.next()).a.j();
        }
    }

    @Override // defpackage.g12
    public void p() {
        HashMap map = this.i;
        for (wm3 wm3Var : map.values()) {
            g12 g12Var = wm3Var.a;
            vm3 vm3Var = wm3Var.c;
            g12Var.o(wm3Var.b);
            g12Var.r(vm3Var);
            g12Var.q(vm3Var);
        }
        map.clear();
    }

    public abstract void w(Object obj, g12 g12Var, dsg dsgVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [qza, um3] */
    public final void x(final Object obj, g12 g12Var) {
        HashMap map = this.i;
        oa2.m(!map.containsKey(obj));
        ?? r1 = new qza() { // from class: um3
            @Override // defpackage.qza
            public final void a(g12 g12Var2, dsg dsgVar) {
                this.a.w(obj, g12Var2, dsgVar);
            }
        };
        vm3 vm3Var = new vm3(this, obj);
        map.put(obj, new wm3(g12Var, r1, vm3Var));
        Handler handler = this.j;
        handler.getClass();
        g12Var.getClass();
        si3 si3Var = g12Var.c;
        si3Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) si3Var.d;
        b0b b0bVar = new b0b();
        b0bVar.a = handler;
        b0bVar.b = vm3Var;
        copyOnWriteArrayList.add(b0bVar);
        Handler handler2 = this.j;
        handler2.getClass();
        zk5 zk5Var = g12Var.d;
        zk5Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = zk5Var.c;
        yk5 yk5Var = new yk5();
        yk5Var.a = handler2;
        yk5Var.b = vm3Var;
        copyOnWriteArrayList2.add(yk5Var);
        gtc gtcVar = this.g;
        gtcVar.getClass();
        nr4 nr4Var = this.h;
        nr4Var.getClass();
        g12Var.k(r1, gtcVar, nr4Var);
        if (this.b.isEmpty()) {
            g12Var.c(r1);
        }
    }

    public pza t(Object obj, pza pzaVar) {
        return pzaVar;
    }

    public long u(long j, Object obj) {
        return j;
    }

    public int v(int i, Object obj) {
        return i;
    }
}

package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class g12 {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final si3 c = new si3(new CopyOnWriteArrayList(), 0, (pza) null);
    public final zk5 d = new zk5(new CopyOnWriteArrayList(), 0, null);
    public Looper e;
    public dsg f;
    public gtc g;
    public nr4 h;

    public boolean a(fka fkaVar) {
        return false;
    }

    public abstract bna b(pza pzaVar, wmi wmiVar, long j);

    public final void c(qza qzaVar) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(qzaVar);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        d();
    }

    public final void e(qza qzaVar) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(qzaVar);
        if (zIsEmpty) {
            f();
        }
    }

    public dsg g() {
        return null;
    }

    public abstract fka h();

    public boolean i() {
        return true;
    }

    public abstract void j();

    public final void k(qza qzaVar, gtc gtcVar, nr4 nr4Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        oa2.m(looper == null || looper == looperMyLooper);
        this.g = gtcVar;
        this.h = nr4Var;
        dsg dsgVar = this.f;
        this.a.add(qzaVar);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(qzaVar);
            nr4Var.getClass();
            l(nr4Var);
            return;
        }
        if (dsgVar != null) {
            e(qzaVar);
            qzaVar.a(this, dsgVar);
        }
    }

    public abstract void l(p6h p6hVar);

    public final void m(dsg dsgVar) {
        this.f = dsgVar;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((qza) it.next()).a(this, dsgVar);
        }
    }

    public abstract void n(bna bnaVar);

    public final void o(qza qzaVar) {
        ArrayList arrayList = this.a;
        arrayList.remove(qzaVar);
        if (!arrayList.isEmpty()) {
            c(qzaVar);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        p();
    }

    public abstract void p();

    public final void q(al5 al5Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.d.c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            yk5 yk5Var = (yk5) it.next();
            if (yk5Var.b == al5Var) {
                copyOnWriteArrayList.remove(yk5Var);
            }
        }
    }

    public final void r(c0b c0bVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.c.d;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            b0b b0bVar = (b0b) it.next();
            if (b0bVar.b == c0bVar) {
                copyOnWriteArrayList.remove(b0bVar);
            }
        }
    }

    public void d() {
    }

    public void f() {
    }

    public void s(fka fkaVar) {
    }
}

package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class el9 {
    public static final Object k = new Object();
    public final Object a;
    public final wve b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final pb j;

    public el9() {
        this.a = new Object();
        this.b = new wve();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new pb(6, this);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        if (nt0.B().i.C()) {
            return;
        }
        lii.j(np0.w("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(dl9 dl9Var) {
        if (dl9Var.b) {
            if (!dl9Var.d()) {
                dl9Var.a(false);
                return;
            }
            int i = dl9Var.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            dl9Var.c = i2;
            dl9Var.a.onChanged(this.e);
        }
    }

    public final void c(dl9 dl9Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (dl9Var != null) {
                b(dl9Var);
                dl9Var = null;
            } else {
                wve wveVar = this.b;
                wveVar.getClass();
                uve uveVar = new uve(wveVar);
                wveVar.c.put(uveVar, Boolean.FALSE);
                while (uveVar.hasNext()) {
                    b((dl9) ((Map.Entry) uveVar.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final Object d() {
        Object obj = this.e;
        if (obj != k) {
            return obj;
        }
        return null;
    }

    public void e(ig9 ig9Var, l4c l4cVar) {
        Object obj;
        a("observe");
        if (ig9Var.getLifecycle().b() == tf9.a) {
            return;
        }
        cl9 cl9Var = new cl9(this, ig9Var, l4cVar);
        wve wveVar = this.b;
        tve tveVarB = wveVar.b(l4cVar);
        if (tveVarB != null) {
            obj = tveVarB.b;
        } else {
            tve tveVar = new tve(l4cVar, cl9Var);
            wveVar.d++;
            tve tveVar2 = wveVar.b;
            if (tveVar2 == null) {
                wveVar.a = tveVar;
                wveVar.b = tveVar;
            } else {
                tveVar2.c = tveVar;
                tveVar.d = tveVar2;
                wveVar.b = tveVar;
            }
            obj = null;
        }
        dl9 dl9Var = (dl9) obj;
        if (dl9Var != null && !dl9Var.c(ig9Var)) {
            lg0.h("Cannot add the same observer with different lifecycles");
        } else {
            if (dl9Var != null) {
                return;
            }
            ig9Var.getLifecycle().a(cl9Var);
        }
    }

    public final void f(l4c l4cVar) {
        Object obj;
        a("observeForever");
        bl9 bl9Var = new bl9(this, l4cVar);
        wve wveVar = this.b;
        tve tveVarB = wveVar.b(l4cVar);
        if (tveVarB != null) {
            obj = tveVarB.b;
        } else {
            tve tveVar = new tve(l4cVar, bl9Var);
            wveVar.d++;
            tve tveVar2 = wveVar.b;
            if (tveVar2 == null) {
                wveVar.a = tveVar;
                wveVar.b = tveVar;
            } else {
                tveVar2.c = tveVar;
                tveVar.d = tveVar2;
                wveVar.b = tveVar;
            }
            obj = null;
        }
        dl9 dl9Var = (dl9) obj;
        if (dl9Var instanceof cl9) {
            lg0.h("Cannot add the same observer with different lifecycles");
        } else {
            if (dl9Var != null) {
                return;
            }
            bl9Var.a(true);
        }
    }

    public void i(Object obj) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = obj;
        }
        if (z) {
            nt0.B().C(this.j);
        }
    }

    public void j(l4c l4cVar) {
        a("removeObserver");
        dl9 dl9Var = (dl9) this.b.d(l4cVar);
        if (dl9Var == null) {
            return;
        }
        dl9Var.b();
        dl9Var.a(false);
    }

    public final void k(ig9 ig9Var) {
        a("removeObservers");
        Iterator it = this.b.iterator();
        while (true) {
            sve sveVar = (sve) it;
            if (!sveVar.hasNext()) {
                return;
            }
            Map.Entry entry = (Map.Entry) sveVar.next();
            if (((dl9) entry.getValue()).c(ig9Var)) {
                j((l4c) entry.getKey());
            }
        }
    }

    public void l(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public void g() {
    }

    public void h() {
    }

    public el9(Object obj) {
        this.a = new Object();
        this.b = new wve();
        this.c = 0;
        this.f = k;
        this.j = new pb(6, this);
        this.e = obj;
        this.g = 0;
    }
}

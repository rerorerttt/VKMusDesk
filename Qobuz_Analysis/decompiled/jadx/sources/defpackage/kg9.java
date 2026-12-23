package defpackage;

import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kg9 extends uf9 {
    public final boolean b;
    public ec6 c = new ec6();
    public tf9 d;
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final ArrayList i;
    public final w0g j;

    public kg9(ig9 ig9Var, boolean z) {
        this.b = z;
        tf9 tf9Var = tf9.b;
        this.d = tf9Var;
        this.i = new ArrayList();
        this.e = new WeakReference(ig9Var);
        this.j = zoc.e(tf9Var);
    }

    @Override // defpackage.uf9
    public final void a(hg9 hg9Var) {
        fg9 bu4Var;
        Object obj;
        ig9 ig9Var;
        hg9Var.getClass();
        e("addObserver");
        tf9 tf9Var = this.d;
        tf9 tf9Var2 = tf9.a;
        if (tf9Var != tf9Var2) {
            tf9Var2 = tf9.b;
        }
        jg9 jg9Var = new jg9();
        HashMap map = rg9.a;
        boolean z = hg9Var instanceof fg9;
        boolean z2 = hg9Var instanceof zt4;
        int i = 1;
        if (z && z2) {
            bu4Var = new bu4((zt4) hg9Var, (fg9) hg9Var);
        } else if (z2) {
            bu4Var = new bu4((zt4) hg9Var, null);
        } else if (z) {
            bu4Var = (fg9) hg9Var;
        } else {
            Class<?> cls = hg9Var.getClass();
            if (rg9.b(cls) == 2) {
                Object obj2 = rg9.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    rg9.a((Constructor) list.get(0), hg9Var);
                    throw null;
                }
                int size = list.size();
                z37[] z37VarArr = new z37[size];
                if (size > 0) {
                    rg9.a((Constructor) list.get(0), hg9Var);
                    throw null;
                }
                bu4Var = new ww6(i, z37VarArr);
            } else {
                bu4Var = new bu4(hg9Var);
            }
        }
        jg9Var.b = bu4Var;
        jg9Var.a = tf9Var2;
        ec6 ec6Var = this.c;
        tve tveVarB = ec6Var.b(hg9Var);
        if (tveVarB != null) {
            obj = tveVarB.b;
        } else {
            HashMap map2 = ec6Var.e;
            tve tveVar = new tve(hg9Var, jg9Var);
            ec6Var.d++;
            tve tveVar2 = ec6Var.b;
            if (tveVar2 == null) {
                ec6Var.a = tveVar;
                ec6Var.b = tveVar;
            } else {
                tveVar2.c = tveVar;
                tveVar.d = tveVar2;
                ec6Var.b = tveVar;
            }
            map2.put(hg9Var, tveVar);
            obj = null;
        }
        if (((jg9) obj) == null && (ig9Var = (ig9) this.e.get()) != null) {
            boolean z3 = this.f != 0 || this.g;
            tf9 tf9VarD = d(hg9Var);
            this.f++;
            while (jg9Var.a.compareTo(tf9VarD) < 0 && this.c.e.containsKey(hg9Var)) {
                tf9 tf9Var3 = jg9Var.a;
                ArrayList arrayList = this.i;
                arrayList.add(tf9Var3);
                qf9 qf9Var = sf9.Companion;
                tf9 tf9Var4 = jg9Var.a;
                qf9Var.getClass();
                tf9Var4.getClass();
                int iOrdinal = tf9Var4.ordinal();
                sf9 sf9Var = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? null : sf9.ON_RESUME : sf9.ON_START : sf9.ON_CREATE;
                if (sf9Var == null) {
                    hl6.m(jg9Var.a, "no event up from ");
                    return;
                } else {
                    jg9Var.a(ig9Var, sf9Var);
                    arrayList.remove(arrayList.size() - 1);
                    tf9VarD = d(hg9Var);
                }
            }
            if (!z3) {
                i();
            }
            this.f--;
        }
    }

    @Override // defpackage.uf9
    public final tf9 b() {
        return this.d;
    }

    @Override // defpackage.uf9
    public final void c(hg9 hg9Var) {
        hg9Var.getClass();
        e("removeObserver");
        this.c.d(hg9Var);
    }

    public final tf9 d(hg9 hg9Var) {
        HashMap map = this.c.e;
        tve tveVar = map.containsKey(hg9Var) ? ((tve) map.get(hg9Var)).d : null;
        tf9 tf9Var = tveVar != null ? ((jg9) tveVar.b).a : null;
        ArrayList arrayList = this.i;
        tf9 tf9Var2 = arrayList.isEmpty() ? null : (tf9) ma.j(1, arrayList);
        tf9 tf9Var3 = this.d;
        tf9Var3.getClass();
        if (tf9Var == null || tf9Var.compareTo(tf9Var3) >= 0) {
            tf9Var = tf9Var3;
        }
        return (tf9Var2 == null || tf9Var2.compareTo(tf9Var) >= 0) ? tf9Var : tf9Var2;
    }

    public final void e(String str) {
        if (!this.b || nt0.B().i.C()) {
            return;
        }
        mi2.g(np0.w("Method ", str, " must be called on the main thread"));
    }

    public final void f(sf9 sf9Var) {
        sf9Var.getClass();
        e("handleLifecycleEvent");
        g(sf9Var.c());
    }

    public final void g(tf9 tf9Var) {
        if (this.d == tf9Var) {
            return;
        }
        ig9 ig9Var = (ig9) this.e.get();
        tf9 tf9Var2 = this.d;
        tf9Var2.getClass();
        tf9Var.getClass();
        tf9 tf9Var3 = tf9.b;
        tf9 tf9Var4 = tf9.a;
        if (tf9Var2 == tf9Var3 && tf9Var == tf9Var4) {
            throw new IllegalStateException(("State must be at least '" + tf9.c + "' to be moved to '" + tf9Var + "' in component " + ig9Var).toString());
        }
        if (tf9Var2 == tf9Var4 && tf9Var2 != tf9Var) {
            throw new IllegalStateException(("State is '" + tf9Var4 + "' and cannot be moved to `" + tf9Var + "` in component " + ig9Var).toString());
        }
        this.d = tf9Var;
        if (this.g || this.f != 0) {
            this.h = true;
            return;
        }
        this.g = true;
        i();
        this.g = false;
        if (this.d == tf9Var4) {
            this.c = new ec6();
        }
    }

    public final void h(tf9 tf9Var) {
        tf9Var.getClass();
        e("setCurrentState");
        g(tf9Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        r8.h = false;
        r8.j.i(r8.d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i() {
        ig9 ig9Var = (ig9) this.e.get();
        if (ig9Var == null) {
            lii.j("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            ec6 ec6Var = this.c;
            if (ec6Var.d != 0) {
                tve tveVar = ec6Var.a;
                tveVar.getClass();
                tf9 tf9Var = ((jg9) tveVar.b).a;
                tve tveVar2 = this.c.b;
                tveVar2.getClass();
                tf9 tf9Var2 = ((jg9) tveVar2.b).a;
                if (tf9Var == tf9Var2 && this.d == tf9Var2) {
                    break;
                }
                this.h = false;
                tf9 tf9Var3 = this.d;
                tve tveVar3 = this.c.a;
                tveVar3.getClass();
                int iCompareTo = tf9Var3.compareTo(((jg9) tveVar3.b).a);
                ArrayList arrayList = this.i;
                if (iCompareTo < 0) {
                    ec6 ec6Var2 = this.c;
                    sve sveVar = new sve(ec6Var2.b, ec6Var2.a, 1);
                    ec6Var2.c.put(sveVar, Boolean.FALSE);
                    while (sveVar.hasNext() && !this.h) {
                        Map.Entry entry = (Map.Entry) sveVar.next();
                        entry.getClass();
                        hg9 hg9Var = (hg9) entry.getKey();
                        jg9 jg9Var = (jg9) entry.getValue();
                        while (jg9Var.a.compareTo(this.d) > 0 && !this.h && this.c.e.containsKey(hg9Var)) {
                            qf9 qf9Var = sf9.Companion;
                            tf9 tf9Var4 = jg9Var.a;
                            qf9Var.getClass();
                            sf9 sf9VarA = qf9.a(tf9Var4);
                            if (sf9VarA == null) {
                                hl6.m(jg9Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(sf9VarA.c());
                                jg9Var.a(ig9Var, sf9VarA);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                tve tveVar4 = this.c.b;
                if (!this.h && tveVar4 != null && this.d.compareTo(((jg9) tveVar4.b).a) > 0) {
                    ec6 ec6Var3 = this.c;
                    ec6Var3.getClass();
                    uve uveVar = new uve(ec6Var3);
                    ec6Var3.c.put(uveVar, Boolean.FALSE);
                    while (uveVar.hasNext() && !this.h) {
                        Map.Entry entry2 = (Map.Entry) uveVar.next();
                        hg9 hg9Var2 = (hg9) entry2.getKey();
                        jg9 jg9Var2 = (jg9) entry2.getValue();
                        while (jg9Var2.a.compareTo(this.d) < 0 && !this.h && this.c.e.containsKey(hg9Var2)) {
                            arrayList.add(jg9Var2.a);
                            qf9 qf9Var2 = sf9.Companion;
                            tf9 tf9Var5 = jg9Var2.a;
                            qf9Var2.getClass();
                            tf9Var5.getClass();
                            int iOrdinal = tf9Var5.ordinal();
                            sf9 sf9Var = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? null : sf9.ON_RESUME : sf9.ON_START : sf9.ON_CREATE;
                            if (sf9Var == null) {
                                hl6.m(jg9Var2.a, "no event up from ");
                                return;
                            } else {
                                jg9Var2.a(ig9Var, sf9Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
    }
}

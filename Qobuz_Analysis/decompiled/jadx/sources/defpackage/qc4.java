package defpackage;

import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Predicate$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qc4 extends ConcurrentHashMap {
    public final rr9 a;
    public final transient zwi b;

    public qc4(int i) {
        super(i);
        this.a = ur9.b(qc4.class);
        this.b = new zwi(26);
    }

    public final void a(id4 id4Var) {
        if (id4Var == null) {
            return;
        }
        String strB = id4Var.b();
        jpf jpfVarJ = this.b.J(strB);
        try {
            List arrayList = (List) get(strB);
            if (arrayList == null) {
                arrayList = new ArrayList(3);
            }
            arrayList.add(id4Var);
            put(strB, arrayList);
            jpfVarJ.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    jpfVarJ.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }

    public final ArrayList c() {
        ArrayList arrayList = new ArrayList();
        Iterator it = entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry != null) {
                jpf jpfVarJ = this.b.J((String) entry.getKey());
                try {
                    List list = (List) entry.getValue();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    jpfVarJ.close();
                } finally {
                }
            }
        }
        return arrayList;
    }

    @Override // java.util.AbstractMap
    public final Object clone() {
        qc4 qc4Var = new qc4(size());
        qc4Var.putAll(this);
        return qc4Var;
    }

    public final sc4 d(id4 id4Var) {
        if (id4Var == null) {
            return null;
        }
        String strB = id4Var.b();
        jpf jpfVarJ = this.b.J(strB);
        try {
            List<sc4> list = (List) get(strB);
            if (list == null) {
                list = Collections.EMPTY_LIST;
            }
            for (sc4 sc4Var : list) {
                if (sc4Var.h(id4Var)) {
                    jpfVarJ.close();
                    return sc4Var;
                }
            }
            jpfVarJ.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    jpfVarJ.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }

    public final sc4 e(String str, kd4 kd4Var, jd4 jd4Var) {
        String lowerCase = str.toLowerCase();
        jpf jpfVarJ = this.b.J(lowerCase);
        try {
            List<sc4> list = (List) get(lowerCase);
            if (list == null) {
                list = Collections.EMPTY_LIST;
            }
            for (sc4 sc4Var : list) {
                if (sc4Var.d.equals(kd4Var) && sc4Var.k(jd4Var)) {
                    jpfVarJ.close();
                    return sc4Var;
                }
            }
            jpfVarJ.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    jpfVarJ.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }

    public final List f(String str) {
        if (str == null) {
            return Collections.EMPTY_LIST;
        }
        String lowerCase = str.toLowerCase();
        jpf jpfVarJ = this.b.J(lowerCase);
        try {
            List list = (List) get(lowerCase);
            if (list == null) {
                list = Collections.EMPTY_LIST;
            }
            if (list.isEmpty()) {
                List list2 = Collections.EMPTY_LIST;
                jpfVarJ.close();
                return list2;
            }
            ArrayList arrayList = new ArrayList(list);
            jpfVarJ.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    jpfVarJ.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }

    public final List g(String str, final kd4 kd4Var, final jd4 jd4Var) {
        if (str == null) {
            return Collections.EMPTY_LIST;
        }
        String lowerCase = str.toLowerCase();
        jpf jpfVarJ = this.b.J(lowerCase);
        try {
            List list = (List) get(lowerCase);
            if (list == null) {
                list = Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList(list);
            jpfVarJ.close();
            Collection.EL.removeIf(arrayList, new Predicate() { // from class: pc4
                public /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                public /* synthetic */ Predicate negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    sc4 sc4Var = (sc4) obj;
                    return (sc4Var.d.equals(kd4Var) && sc4Var.k(jd4Var)) ? false : true;
                }
            });
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    jpfVarJ.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }

    public final void h(id4 id4Var) {
        String strB = id4Var.b();
        jpf jpfVarJ = this.b.J(strB);
        try {
            List list = (List) get(strB);
            if (list == null) {
                jpfVarJ.close();
                return;
            }
            list.remove(id4Var);
            if (list.isEmpty()) {
                remove(strB);
            } else {
                put(strB, list);
            }
            jpfVarJ.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    jpfVarJ.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }

    @Override // j$.util.concurrent.ConcurrentHashMap, java.util.AbstractMap
    public final String toString() {
        StringBuilder sb = new StringBuilder(2000);
        sb.append("\n\t---- cache ----");
        Iterator it = entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append("\n\n\t\tname '");
            sb.append((String) entry.getKey());
            sb.append('\'');
            List<sc4> list = (List) entry.getValue();
            if (list != null) {
                jpf jpfVarJ = this.b.J((String) entry.getKey());
                try {
                    if (list.isEmpty()) {
                        sb.append(" : no entries");
                    } else {
                        for (sc4 sc4Var : list) {
                            sb.append("\n\t\t\t");
                            sb.append(sc4Var.toString());
                        }
                    }
                    jpfVarJ.close();
                } finally {
                }
            }
        }
        return sb.toString();
    }
}

package defpackage;

import j$.util.DesugarCollections;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hkb {
    public static final ArrayList d;
    public final List a;
    public final ThreadLocal b = new ThreadLocal();
    public final LinkedHashMap c = new LinkedHashMap();

    static {
        ArrayList arrayList = new ArrayList(5);
        d = arrayList;
        arrayList.add(bvj.g);
        arrayList.add(wd3.b);
        arrayList.add(cu0.e);
        arrayList.add(cu0.d);
        arrayList.add(eae.a);
        arrayList.add(yx2.d);
    }

    public hkb(ekb ekbVar) {
        ArrayList arrayList = ekbVar.a;
        int size = arrayList.size();
        ArrayList arrayList2 = d;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size);
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        this.a = DesugarCollections.unmodifiableList(arrayList3);
    }

    public final la8 a(Class cls) {
        return b(cls, fnh.a, null);
    }

    public final la8 b(Type type, Set set, String str) {
        la8 la8Var = null;
        if (type == null) {
            lae.w("type == null");
            return null;
        }
        if (set == null) {
            lae.w("annotations == null");
            return null;
        }
        Type typeG = fnh.g(fnh.a(type));
        Object objAsList = set.isEmpty() ? typeG : Arrays.asList(typeG, set);
        synchronized (this.c) {
            try {
                la8 la8Var2 = (la8) this.c.get(objAsList);
                if (la8Var2 != null) {
                    return la8Var2;
                }
                gkb gkbVar = (gkb) this.b.get();
                if (gkbVar == null) {
                    gkbVar = new gkb(this);
                    this.b.set(gkbVar);
                }
                ArrayDeque arrayDeque = gkbVar.b;
                ArrayList arrayList = gkbVar.a;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        fkb fkbVar = new fkb(typeG, str, objAsList);
                        arrayList.add(fkbVar);
                        arrayDeque.add(fkbVar);
                        break;
                    }
                    fkb fkbVar2 = (fkb) arrayList.get(i);
                    if (fkbVar2.c.equals(objAsList)) {
                        arrayDeque.add(fkbVar2);
                        la8Var = fkbVar2.d;
                        if (la8Var == null) {
                            la8Var = fkbVar2;
                        }
                    } else {
                        i++;
                    }
                }
                try {
                    if (la8Var != null) {
                        return la8Var;
                    }
                    try {
                        int size2 = this.a.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            la8 la8VarA = ((ka8) this.a.get(i2)).a(typeG, set, this);
                            if (la8VarA != null) {
                                ((fkb) gkbVar.b.getLast()).d = la8VarA;
                                gkbVar.b(true);
                                return la8VarA;
                            }
                        }
                        throw new IllegalArgumentException("No JsonAdapter for " + fnh.j(typeG, set));
                    } catch (IllegalArgumentException e) {
                        throw gkbVar.a(e);
                    }
                } finally {
                    gkbVar.b(false);
                }
            } finally {
            }
        }
    }

    public final la8 c(qe qeVar, Type type, Set set) {
        if (set == null) {
            lae.w("annotations == null");
            return null;
        }
        Type typeG = fnh.g(fnh.a(type));
        List list = this.a;
        int iIndexOf = list.indexOf(qeVar);
        if (iIndexOf == -1) {
            hl6.h(qeVar, "Unable to skip past unknown factory ");
            return null;
        }
        int size = list.size();
        for (int i = iIndexOf + 1; i < size; i++) {
            la8 la8VarA = ((ka8) list.get(i)).a(typeG, set, this);
            if (la8VarA != null) {
                return la8VarA;
            }
        }
        lg0.h("No next JsonAdapter for ".concat(fnh.j(typeG, set)));
        return null;
    }
}

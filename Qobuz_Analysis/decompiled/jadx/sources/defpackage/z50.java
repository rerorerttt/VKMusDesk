package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z50 {
    public static final LinkedHashMap c;
    public final k88 a;
    public final ConcurrentHashMap b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (w50 w50Var : w50.values()) {
            String str = w50Var.a;
            if (linkedHashMap.get(str) == null) {
                linkedHashMap.put(str, w50Var);
            }
        }
        c = linkedHashMap;
    }

    public z50(k88 k88Var) {
        k88Var.getClass();
        this.a = k88Var;
        this.b = new ConcurrentHashMap();
    }

    public static ArrayList a(Object obj, boolean z) {
        o50 o50Var = (o50) obj;
        o50Var.getClass();
        Map mapG = o50Var.g();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapG.entrySet()) {
            ae3.g0(arrayList, (!z || p58.d((zqb) entry.getKey(), ae8.b)) ? j((ir3) entry.getValue()) : gs5.a);
        }
        return arrayList;
    }

    public static Object c(Object obj, pw6 pw6Var) {
        for (Object obj2 : e(obj)) {
            if (p58.d(d(obj2), pw6Var)) {
                return obj2;
            }
        }
        return null;
    }

    public static pw6 d(Object obj) {
        o50 o50Var = (o50) obj;
        o50Var.getClass();
        return o50Var.f();
    }

    public static Iterable e(Object obj) {
        l60 annotations;
        o50 o50Var = (o50) obj;
        o50Var.getClass();
        sjb sjbVarD = u05.d(o50Var);
        return (sjbVarD == null || (annotations = sjbVarD.getAnnotations()) == null) ? gs5.a : annotations;
    }

    public static boolean f(Object obj, pw6 pw6Var) {
        Iterable iterableE = e(obj);
        if ((iterableE instanceof Collection) && ((Collection) iterableE).isEmpty()) {
            return false;
        }
        Iterator it = iterableE.iterator();
        while (it.hasNext()) {
            if (p58.d(d(it.next()), pw6Var)) {
                return true;
            }
        }
        return false;
    }

    public static List j(ir3 ir3Var) {
        if (!(ir3Var instanceof uu0)) {
            return ir3Var instanceof wu5 ? az7.D(((wu5) ir3Var).c.c()) : gs5.a;
        }
        Iterable iterable = (Iterable) ((uu0) ir3Var).a;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, j((ir3) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final n88 b(n88 n88Var, l60 l60Var) {
        boolean z;
        q78 q78Var;
        zle zleVarH;
        q78 q78Var2;
        Object objC;
        Object next;
        qgc qgcVar;
        z2c z2cVarG;
        l60Var.getClass();
        k88 k88Var = this.a;
        if (!k88Var.b) {
            ArrayList arrayList = new ArrayList();
            Iterator it = l60Var.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                boolean z2 = k88Var.b;
                zle zleVar = zle.IGNORE;
                zle zleVar2 = zle.WARN;
                q78 q78Var3 = null;
                if (!z2 && (q78Var = (q78) x50.f.get(d(next2))) != null) {
                    pw6 pw6VarD = d(next2);
                    if (pw6VarD == null || !x50.e.containsKey(pw6VarD)) {
                        zleVarH = h(next2);
                        if (zleVarH == null) {
                            zleVarH = k88Var.a.a;
                        }
                    } else {
                        zleVarH = (zle) j88.a.invoke(pw6VarD);
                    }
                    if (zleVarH == zleVar) {
                        zleVarH = null;
                    }
                    if (zleVarH == null) {
                        q78Var2 = null;
                    } else {
                        z2c z2cVarA = z2c.a(q78Var.a, null, zleVarH == zleVar2, 1);
                        Collection collection = q78Var.b;
                        boolean z3 = q78Var.c;
                        collection.getClass();
                        q78Var2 = new q78(z2cVarA, collection, z3);
                    }
                }
                if (q78Var2 != null) {
                    q78Var3 = q78Var2;
                } else if (!k88Var.a.d && (objC = c(next2, x50.c)) != null) {
                    Iterator it2 = e(next2).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (i(next) != null) {
                            break;
                        }
                    }
                    if (next == null) {
                        qgcVar = null;
                    } else {
                        ArrayList arrayListA = a(objC, true);
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        Iterator it3 = arrayListA.iterator();
                        while (it3.hasNext()) {
                            w50 w50Var = (w50) c.get((String) it3.next());
                            if (w50Var != null) {
                                linkedHashSet.add(w50Var);
                            }
                        }
                        if (linkedHashSet.contains(w50.TYPE_USE)) {
                            linkedHashSet = xzd.m(xzd.j(yu0.L0(w50.values()), w50.TYPE_PARAMETER_BOUNDS), linkedHashSet);
                        }
                        qgcVar = new qgc(next, linkedHashSet);
                    }
                    if (qgcVar != null) {
                        Object obj = qgcVar.a;
                        Set set = (Set) qgcVar.b;
                        zle zleVarH2 = h(next2);
                        if (zleVarH2 == null && (zleVarH2 = h(obj)) == null) {
                            zleVarH2 = k88Var.a.a;
                        }
                        if (zleVarH2 != zleVar) {
                            obj.getClass();
                            z2c z2cVarG2 = g(obj, false);
                            if (z2cVarG2 == null) {
                                Object objI = i(obj);
                                if (objI != null) {
                                    zle zleVarH3 = h(obj);
                                    if (zleVarH3 == null) {
                                        zleVarH3 = k88Var.a.a;
                                    }
                                    if (zleVarH3 == zleVar || (z2cVarG = g(objI, false)) == null) {
                                        z2cVarG2 = null;
                                    } else {
                                        z2cVarG2 = z2c.a(z2cVarG, null, zleVarH3 == zleVar2, 1);
                                    }
                                }
                            }
                            if (z2cVarG2 != null) {
                                q78Var3 = new q78(z2c.a(z2cVarG2, null, zleVarH2 == zleVar2, 1), set);
                            }
                        }
                    }
                }
                if (q78Var3 != null) {
                    arrayList.add(q78Var3);
                }
            }
            if (!arrayList.isEmpty()) {
                EnumMap enumMap = n88Var != null ? new EnumMap(n88Var.a) : new EnumMap(w50.class);
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    q78 q78Var4 = (q78) it4.next();
                    Iterator it5 = q78Var4.b.iterator();
                    while (it5.hasNext()) {
                        enumMap.put((EnumMap) it5.next(), (w50) q78Var4);
                        z = true;
                    }
                }
                if (z) {
                    return new n88(enumMap);
                }
            }
        }
        return n88Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        if (r9.equals("ALWAYS") != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008f, code lost:
    
        if (r9.equals(ai.luciq.library.model.StepType.UNKNOWN) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0098, code lost:
    
        if (r9.equals("NEVER") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a1, code lost:
    
        if (r9.equals("MAYBE") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c6, code lost:
    
        if (r0.equals(defpackage.be8.m) != false) goto L57;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final z2c g(Object obj, boolean z) {
        pw6 pw6VarD = d(obj);
        if (pw6VarD != null) {
            this.a.getClass();
            zle zleVar = (zle) j88.a.invoke(pw6VarD);
            zleVar.getClass();
            if (zleVar == zle.IGNORE) {
                return null;
            }
            boolean zContains = be8.g.contains(pw6VarD);
            y2c y2cVar = y2c.b;
            if (!zContains) {
                boolean zContains2 = be8.j.contains(pw6VarD);
                y2c y2cVar2 = y2c.c;
                if (!zContains2) {
                    if (!(pw6VarD.equals(be8.a) ? true : pw6VarD.equals(be8.d))) {
                        boolean zEquals = pw6VarD.equals(be8.b) ? true : pw6VarD.equals(be8.e);
                        y2c y2cVar3 = y2c.a;
                        if (zEquals) {
                            y2cVar = y2cVar3;
                        } else if (pw6VarD.equals(be8.h)) {
                            String str = (String) ae3.u0(a(obj, false));
                            if (str != null) {
                                switch (str.hashCode()) {
                                    case 73135176:
                                        break;
                                    case 74175084:
                                        break;
                                    case 433141802:
                                        break;
                                    case 1933739535:
                                        break;
                                }
                            } else {
                                y2cVar = y2cVar2;
                            }
                        } else if (!pw6VarD.equals(be8.k)) {
                            if (!pw6VarD.equals(be8.l) && !pw6VarD.equals(be8.n)) {
                            }
                        }
                    }
                }
            }
            return new z2c(y2cVar, zleVar == zle.WARN || z);
        }
        return null;
    }

    public final zle h(Object obj) {
        String str;
        k88 k88Var = this.a;
        zle zleVar = (zle) k88Var.a.c.get(d(obj));
        if (zleVar != null) {
            return zleVar;
        }
        Object objC = c(obj, x50.d);
        if (objC == null || (str = (String) ae3.u0(a(objC, false))) == null) {
            return null;
        }
        zle zleVar2 = k88Var.a.b;
        if (zleVar2 != null) {
            return zleVar2;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2137067054) {
            if (str.equals("IGNORE")) {
                return zle.IGNORE;
            }
            return null;
        }
        if (iHashCode == -1838656823) {
            if (str.equals("STRICT")) {
                return zle.STRICT;
            }
            return null;
        }
        if (iHashCode == 2656902 && str.equals("WARN")) {
            return zle.WARN;
        }
        return null;
    }

    public final Object i(Object obj) {
        Object objI;
        obj.getClass();
        if (!this.a.a.d) {
            if (ae3.j0(x50.g, d(obj)) || f(obj, x50.b)) {
                return obj;
            }
            if (f(obj, x50.a)) {
                sjb sjbVarD = u05.d((o50) obj);
                sjbVarD.getClass();
                ConcurrentHashMap concurrentHashMap = this.b;
                Object obj2 = concurrentHashMap.get(sjbVarD);
                if (obj2 != null) {
                    return obj2;
                }
                Iterator it = e(obj).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        objI = null;
                        break;
                    }
                    objI = i(it.next());
                    if (objI != null) {
                        break;
                    }
                }
                if (objI != null) {
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(sjbVarD, objI);
                    return objPutIfAbsent == null ? objI : objPutIfAbsent;
                }
            }
        }
        return null;
    }
}

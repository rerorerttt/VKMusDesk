package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class il2 {
    public final vhb a;
    public final lqb b;
    public final LinkedHashMap c;

    public il2(vhb vhbVar) {
        vhbVar.getClass();
        this.a = vhbVar;
        this.b = new lqb();
        this.c = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        bl2 bl2Var;
        lqb lqbVar;
        if (ex3Var instanceof bl2) {
            bl2Var = (bl2) ex3Var;
            int i = bl2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bl2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bl2Var = new bl2(this, ex3Var);
            }
        }
        Object obj = bl2Var.l;
        int i2 = bl2Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            lqb lqbVar2 = this.b;
            bl2Var.k = lqbVar2;
            bl2Var.n = 1;
            Object objC = lqbVar2.c(bl2Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = bl2Var.k;
            i5e.U(obj);
        }
        try {
            this.c.clear();
            return pfh.a;
        } finally {
            lqbVar.m(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        cl2 cl2Var;
        lqb lqbVar;
        LinkedHashMap linkedHashMap = this.c;
        if (ex3Var instanceof cl2) {
            cl2Var = (cl2) ex3Var;
            int i = cl2Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cl2Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cl2Var = new cl2(this, ex3Var);
            }
        }
        Object obj = cl2Var.m;
        int i2 = cl2Var.o;
        if (i2 == 0) {
            i5e.U(obj);
            cl2Var.k = str;
            lqbVar = this.b;
            cl2Var.l = lqbVar;
            cl2Var.o = 1;
            Object objC = lqbVar.c(cl2Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = cl2Var.l;
            str = cl2Var.k;
            i5e.U(obj);
        }
        try {
            Set setKeySet = linkedHashMap.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : setKeySet) {
                String str2 = (String) obj2;
                String strB1 = o8g.b1(str2, "::", str2);
                if (str2.equals(str) || !v8g.m0(str2, str, false)) {
                    if (str2.equals(strB1) || !v8g.m0(str2, strB1, false)) {
                    }
                }
                arrayList.add(obj2);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                linkedHashMap.remove((String) it.next());
            }
            pfh pfhVar = pfh.a;
            lqbVar.m(null);
            return pfhVar;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    public abstract tn1 d(String str);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        dl2 dl2Var;
        String str2;
        lqb lqbVar;
        Object next;
        if (ex3Var instanceof dl2) {
            dl2Var = (dl2) ex3Var;
            int i = dl2Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dl2Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dl2Var = new dl2(this, ex3Var);
            }
        }
        Object obj = dl2Var.m;
        int i2 = dl2Var.o;
        if (i2 == 0) {
            i5e.U(obj);
            dl2Var.k = str;
            lqb lqbVar2 = this.b;
            dl2Var.l = lqbVar2;
            dl2Var.o = 1;
            Object objC = lqbVar2.c(dl2Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            str2 = str;
            lqbVar = lqbVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = dl2Var.l;
            str2 = dl2Var.k;
            i5e.U(obj);
        }
        try {
            Iterator it = be3.a0(this.c.values()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (p58.d(((qm1) next).a().a, str2)) {
                    break;
                }
            }
            qm1 qm1Var = (qm1) next;
            lqbVar.m(null);
            return qm1Var;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    public abstract Serializable f(String str, tn1 tn1Var, ex3 ex3Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0121 A[Catch: all -> 0x0036, LOOP:0: B:62:0x011b->B:64:0x0121, LOOP_END, TRY_LEAVE, TryCatch #1 {all -> 0x0036, blocks: (B:13:0x0031, B:61:0x0109, B:62:0x011b, B:64:0x0121), top: B:73:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r12v0, types: [il2] */
    /* JADX WARN: Type inference failed for: r2v3, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable g(ex3 ex3Var, String str, boolean z) {
        el2 el2Var;
        lqb lqbVar;
        int i;
        Throwable th;
        jqb jqbVar;
        Object next;
        Iterator it;
        if (ex3Var instanceof el2) {
            el2Var = (el2) ex3Var;
            int i2 = el2Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                el2Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                el2Var = new el2(this, ex3Var);
            }
        }
        Object obj = el2Var.o;
        int i3 = el2Var.q;
        LinkedHashMap linkedHashMap = this.c;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                el2Var.k = str;
                lqbVar = this.b;
                el2Var.l = lqbVar;
                el2Var.m = z;
                i = 0;
                el2Var.n = 0;
                el2Var.q = 1;
                if (lqbVar.c(el2Var) != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = el2Var.l;
                str = el2Var.k;
                try {
                    i5e.U(obj);
                    List list = (List) obj;
                    linkedHashMap.put(str, list);
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((qm1) it.next()).a());
                    }
                    jqbVar.m(null);
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar.m(null);
                    throw th;
                }
            }
            int i4 = el2Var.n;
            z = el2Var.m;
            ?? r2 = el2Var.l;
            String str2 = el2Var.k;
            i5e.U(obj);
            lqbVar = r2;
            i = i4;
            str = str2;
            List list2 = (List) linkedHashMap.get(str);
            if (list2 != null && !list2.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((qm1) it2.next()).a());
                }
                lqbVar.m(null);
                return arrayList2;
            }
            str.getClass();
            tn1 tn1VarD = d(o8g.Y0(str, "::", str));
            if (tn1VarD == null) {
                throw new Exception("Unable to load tree with id ".concat(str));
            }
            if (!z && list2 == null) {
                Iterator it3 = be3.a0(linkedHashMap.values()).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (p58.d(((qm1) next).a().a, str)) {
                        break;
                    }
                }
                hl1 hl1Var = next instanceof hl1 ? (hl1) next : null;
                vqk.U(this.a, tn1VarD.a(), hl1Var != null ? hl1Var.b() : null);
            }
            el2Var.k = str;
            el2Var.l = lqbVar;
            el2Var.m = z;
            el2Var.n = i;
            el2Var.q = 2;
            Serializable serializableF = f(str, tn1VarD, el2Var);
            if (serializableF != l34Var) {
                lqb lqbVar2 = lqbVar;
                obj = serializableF;
                jqbVar = lqbVar2;
                List list3 = (List) obj;
                linkedHashMap.put(str, list3);
                ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
                it = list3.iterator();
                while (it.hasNext()) {
                }
                jqbVar.m(null);
                return arrayList3;
            }
            return l34Var;
        } catch (Throwable th3) {
            lqb lqbVar3 = lqbVar;
            th = th3;
            jqbVar = lqbVar3;
            jqbVar.m(null);
            throw th;
        }
    }

    public abstract boolean h(String str);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, ex3 ex3Var) {
        fl2 fl2Var;
        lqb lqbVar;
        LinkedHashMap linkedHashMap = this.c;
        if (ex3Var instanceof fl2) {
            fl2Var = (fl2) ex3Var;
            int i = fl2Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fl2Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fl2Var = new fl2(this, ex3Var);
            }
        }
        Object obj = fl2Var.m;
        int i2 = fl2Var.o;
        if (i2 == 0) {
            i5e.U(obj);
            fl2Var.k = str;
            lqbVar = this.b;
            fl2Var.l = lqbVar;
            fl2Var.o = 1;
            Object objC = lqbVar.c(fl2Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = fl2Var.l;
            str = fl2Var.k;
            i5e.U(obj);
        }
        try {
            for (String str2 : linkedHashMap.keySet()) {
                if (o8g.r0(str2, str, false)) {
                    linkedHashMap.put(str2, gs5.a);
                }
            }
            pfh pfhVar = pfh.a;
            lqbVar.m(null);
            return pfhVar;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(ex3 ex3Var) {
        gl2 gl2Var;
        lqb lqbVar;
        LinkedHashMap linkedHashMap = this.c;
        if (ex3Var instanceof gl2) {
            gl2Var = (gl2) ex3Var;
            int i = gl2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gl2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gl2Var = new gl2(this, ex3Var);
            }
        }
        Object obj = gl2Var.l;
        int i2 = gl2Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            lqbVar = this.b;
            gl2Var.k = lqbVar;
            gl2Var.n = 1;
            Object objC = lqbVar.c(gl2Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = gl2Var.k;
            i5e.U(obj);
        }
        try {
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                linkedHashMap.put((String) it.next(), gs5.a);
            }
            pfh pfhVar = pfh.a;
            lqbVar.m(null);
            return pfhVar;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r2v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r8v0, types: [il2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, ex3 ex3Var) throws Throwable {
        hl2 hl2Var;
        lqb lqbVar;
        int i;
        jqb jqbVar;
        String str2;
        LinkedHashMap linkedHashMap = this.c;
        if (ex3Var instanceof hl2) {
            hl2Var = (hl2) ex3Var;
            int i2 = hl2Var.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hl2Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hl2Var = new hl2(this, ex3Var);
            }
        }
        Object obj = hl2Var.p;
        int i3 = hl2Var.r;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                hl2Var.k = str;
                lqbVar = this.b;
                hl2Var.l = lqbVar;
                i = 0;
                hl2Var.o = 0;
                hl2Var.r = 1;
                if (lqbVar.c(hl2Var) != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                linkedHashMap = hl2Var.n;
                str2 = hl2Var.m;
                jqbVar = hl2Var.l;
                try {
                    i5e.U(obj);
                    linkedHashMap.put(str2, obj);
                    pfh pfhVar = pfh.a;
                    jqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th) {
                    th = th;
                    jqbVar.m(null);
                    throw th;
                }
            }
            int i4 = hl2Var.o;
            ?? r2 = hl2Var.l;
            String str3 = hl2Var.k;
            i5e.U(obj);
            lqbVar = r2;
            i = i4;
            str = str3;
            Collection collection = (Collection) linkedHashMap.get(str);
            if (collection == null || collection.isEmpty()) {
                str.getClass();
                tn1 tn1VarD = d(o8g.Y0(str, "::", str));
                if (tn1VarD != null) {
                    hl2Var.k = null;
                    hl2Var.l = lqbVar;
                    hl2Var.m = str;
                    hl2Var.n = linkedHashMap;
                    hl2Var.o = i;
                    hl2Var.r = 2;
                    Serializable serializableF = f(str, tn1VarD, hl2Var);
                    if (serializableF != l34Var) {
                        lqb lqbVar2 = lqbVar;
                        obj = serializableF;
                        str2 = str;
                        jqbVar = lqbVar2;
                        linkedHashMap.put(str2, obj);
                        pfh pfhVar2 = pfh.a;
                        jqbVar.m(null);
                        return pfhVar2;
                    }
                    return l34Var;
                }
            }
            jqbVar = lqbVar;
            pfh pfhVar22 = pfh.a;
            jqbVar.m(null);
            return pfhVar22;
        } catch (Throwable th2) {
            th = th2;
            jqbVar = lqbVar;
            jqbVar.m(null);
            throw th;
        }
    }
}

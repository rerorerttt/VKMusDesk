package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p21 {
    public final String a;
    public final g21 b;
    public final int c;
    public final Integer d;
    public final LinkedHashMap e;
    public final w0g f;
    public final f7e g;
    public final lqb h;
    public boolean i;
    public boolean j;
    public int k;
    public int l;
    public boolean m;

    public p21(e21 e21Var, String str, g21 g21Var) {
        int i;
        Integer num;
        List listD;
        str.getClass();
        this.a = str;
        this.b = g21Var;
        boolean z = e21Var instanceof b21;
        if (z) {
            i = 0;
        } else if (e21Var instanceof c21) {
            i = 15;
        } else {
            if (!(e21Var instanceof d21)) {
                mi2.f();
                throw null;
            }
            i = ((d21) e21Var).c;
        }
        this.c = i;
        if (z) {
            num = null;
        } else if (e21Var instanceof c21) {
            num = ((c21) e21Var).b;
        } else {
            if (!(e21Var instanceof d21)) {
                mi2.f();
                throw null;
            }
            num = ((d21) e21Var).d;
        }
        this.d = num;
        this.e = new LinkedHashMap();
        if (z) {
            ArrayList arrayList = ((b21) e21Var).a;
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(((a21) next).a)) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                a21 a21Var = (a21) it2.next();
                this.e.put(a21Var.a, a21Var.b);
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((a21) it3.next()).a);
            }
            listD = arrayList3.contains(this.a) ? arrayList3 : null;
            if (listD == null) {
                listD = az7.D(this.a);
            }
        } else {
            listD = az7.D(str);
        }
        w0g w0gVarE = zoc.e(listD);
        this.f = w0gVarE;
        this.g = bvj.h(w0gVarE);
        this.h = new lqb();
        this.i = z;
        this.j = this.b == null || this.c <= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        i21 i21Var;
        if (ex3Var instanceof i21) {
            i21Var = (i21) ex3Var;
            int i = i21Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i21Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i21Var = new i21(this, ex3Var);
            }
        }
        Object objG = i21Var.l;
        int i2 = i21Var.n;
        if (i2 == 0) {
            i5e.U(objG);
            int i3 = this.l;
            i21Var.k = list;
            i21Var.n = 1;
            objG = g(i3, i21Var);
            Object obj = l34.a;
            if (objG == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = i21Var.k;
            i5e.U(objG);
        }
        List list2 = (List) objG;
        pfh pfhVar = pfh.a;
        if (list2 == null) {
            return pfhVar;
        }
        this.l += this.c;
        if (list2.isEmpty()) {
            this.m = true;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((a21) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!list.contains((String) next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayListM0 = ae3.M0(list, arrayList2);
        w0g w0gVar = this.f;
        w0gVar.getClass();
        w0gVar.j(null, arrayListM0);
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d4, code lost:
    
        r12 = new java.util.ArrayList(defpackage.be3.Z(r5, 10));
        r0 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e7, code lost:
    
        if (r0.hasNext() == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e9, code lost:
    
        r12.add(((defpackage.a21) r0.next()).a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f5, code lost:
    
        r12 = defpackage.ae3.i1(defpackage.ae3.l1(r12));
        r11.k = r13;
        r11.l = r4 + r13;
        r11 = r11.f;
        r11.getClass();
        r11.j(null, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x010c, code lost:
    
        return defpackage.f21.a;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00a9 -> B:26:0x00ac). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum b(int i, ex3 ex3Var) {
        j21 j21Var;
        Iterator it;
        int i2;
        if (ex3Var instanceof j21) {
            j21Var = (j21) ex3Var;
            int i3 = j21Var.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j21Var.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j21Var = new j21(this, ex3Var);
            }
        }
        Object obj = j21Var.o;
        int i4 = j21Var.q;
        int i5 = this.c;
        if (i4 == 0) {
            i5e.U(obj);
            int i6 = (i / i5) * i5;
            List listE = az7.E(new Integer(i6), new Integer(i6 + i5), new Integer(i6 - i5));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listE) {
                if (((Number) obj2).intValue() >= 0) {
                    arrayList.add(obj2);
                }
            }
            it = arrayList.iterator();
            i2 = i6;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i7 = j21Var.m;
            i2 = j21Var.l;
            int i8 = j21Var.k;
            it = j21Var.n;
            i5e.U(obj);
            int iIntValue = i7;
            i = i8;
            Object objG = obj;
            List list = (List) objG;
            if (list == null) {
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (p58.d(((a21) it2.next()).a, this.a)) {
                            break;
                        }
                    }
                }
                if (it.hasNext()) {
                    return f21.b;
                }
                iIntValue = ((Number) it.next()).intValue();
                j21Var.n = it;
                j21Var.k = i;
                j21Var.l = i2;
                j21Var.m = iIntValue;
                j21Var.q = 1;
                objG = g(iIntValue, j21Var);
                l34 l34Var = l34.a;
                if (objG == l34Var) {
                    return l34Var;
                }
                List list2 = (List) objG;
                if (list2 == null) {
                    return f21.c;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004d -> B:19:0x0050). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum c(ex3 ex3Var) {
        k21 k21Var;
        List listR;
        int i;
        if (ex3Var instanceof k21) {
            k21Var = (k21) ex3Var;
            int i2 = k21Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k21Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k21Var = new k21(this, ex3Var);
            }
        }
        Object objG = k21Var.m;
        int i3 = k21Var.o;
        f21 f21Var = f21.b;
        int i4 = this.c;
        if (i3 == 0) {
            listR = n0.r(objG);
            i = 0;
            if (i < 10) {
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = k21Var.l;
            listR = k21Var.k;
            i5e.U(objG);
            List list = (List) objG;
            if (list != null) {
                return f21.c;
            }
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((a21) it.next()).a);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!listR.contains((String) next)) {
                    arrayList2.add(next);
                }
            }
            ae3.g0(listR, arrayList2);
            if (listR.contains(this.a)) {
                this.k = 0;
                this.l = (i + 1) * i4;
                w0g w0gVar = this.f;
                w0gVar.getClass();
                w0gVar.j(null, listR);
                return f21.a;
            }
            if (list.isEmpty()) {
                return f21Var;
            }
            i++;
            if (i < 10) {
                return f21Var;
            }
            k21Var.k = listR;
            k21Var.l = i;
            k21Var.o = 1;
            objG = g(i * i4, k21Var);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
            List list2 = (List) objG;
            if (list2 != null) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0097 A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:21:0x0041, B:41:0x008a, B:50:0x00a3, B:47:0x0097), top: B:72:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v0, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v4, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(bx3 bx3Var) throws Throwable {
        l21 l21Var;
        lqb lqbVar;
        int i;
        jqb jqbVar;
        jqb jqbVar2;
        int i2;
        f21 f21Var;
        int i3;
        if (bx3Var instanceof l21) {
            l21Var = (l21) bx3Var;
            int i4 = l21Var.p;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l21Var.p = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l21Var = new l21(this, bx3Var);
            }
        }
        Object objC = l21Var.n;
        int i5 = l21Var.p;
        Object obj = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(objC);
                lqbVar = this.h;
                l21Var.k = lqbVar;
                l21Var.l = 0;
                l21Var.p = 1;
                if (lqbVar.c(l21Var) != obj) {
                    i = 0;
                }
                return obj;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jqbVar = l21Var.k;
                    try {
                        i5e.U(objC);
                        f21Var = (f21) objC;
                        this.i = f21Var == f21.a;
                        this.j = f21Var == f21.b;
                        pfh pfhVar = pfh.a;
                        jqbVar.m(null);
                        return pfhVar;
                    } catch (Throwable th) {
                        th = th;
                        jqbVar.m(null);
                        throw th;
                    }
                }
                i2 = l21Var.m;
                i = l21Var.l;
                jqbVar2 = l21Var.k;
                try {
                    i5e.U(objC);
                    f21Var = (f21) objC;
                    i3 = f21Var == null ? -1 : h21.a[f21Var.ordinal()];
                    if (i3 != 1 || i3 == 2) {
                        jqbVar = jqbVar2;
                        this.i = f21Var == f21.a;
                        this.j = f21Var == f21.b;
                        pfh pfhVar2 = pfh.a;
                        jqbVar.m(null);
                        return pfhVar2;
                    }
                    l21Var.k = jqbVar2;
                    l21Var.l = i;
                    l21Var.m = i2;
                    l21Var.p = 3;
                    objC = c(l21Var);
                    if (objC != obj) {
                        jqbVar = jqbVar2;
                        f21Var = (f21) objC;
                        this.i = f21Var == f21.a;
                        this.j = f21Var == f21.b;
                        pfh pfhVar22 = pfh.a;
                        jqbVar.m(null);
                        return pfhVar22;
                    }
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar = jqbVar2;
                    jqbVar.m(null);
                    throw th;
                }
            }
            int i6 = l21Var.l;
            ?? r8 = l21Var.k;
            i5e.U(objC);
            lqbVar = r8;
            i = i6;
            if (!this.i && !this.j) {
                Integer num = this.d;
                if (num == null) {
                    jqbVar2 = lqbVar;
                    i2 = 0;
                    f21Var = null;
                    if (f21Var == null) {
                    }
                    if (i3 != 1) {
                    }
                    jqbVar = jqbVar2;
                    this.i = f21Var == f21.a;
                    this.j = f21Var == f21.b;
                    pfh pfhVar222 = pfh.a;
                    jqbVar.m(null);
                    return pfhVar222;
                }
                int iIntValue = num.intValue();
                l21Var.k = lqbVar;
                l21Var.l = i;
                l21Var.m = 0;
                l21Var.p = 2;
                Object objB = b(iIntValue, l21Var);
                if (objB != obj) {
                    jqbVar2 = lqbVar;
                    objC = objB;
                    i2 = 0;
                    f21Var = (f21) objC;
                    if (f21Var == null) {
                    }
                    if (i3 != 1) {
                    }
                    jqbVar = jqbVar2;
                    this.i = f21Var == f21.a;
                    this.j = f21Var == f21.b;
                    pfh pfhVar2222 = pfh.a;
                    jqbVar.m(null);
                    return pfhVar2222;
                }
                return obj;
            }
            jqbVar = lqbVar;
            pfh pfhVar22222 = pfh.a;
            jqbVar.m(null);
            return pfhVar22222;
        } catch (Throwable th3) {
            th = th3;
            jqbVar = lqbVar;
            jqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b3, code lost:
    
        if (f(r3, r0) == r6) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r8v0, types: [p21] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) throws Throwable {
        m21 m21Var;
        lqb lqbVar;
        int i;
        jqb jqbVar;
        if (ex3Var instanceof m21) {
            m21Var = (m21) ex3Var;
            int i2 = m21Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m21Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m21Var = new m21(this, ex3Var);
            }
        }
        Object obj = m21Var.n;
        int i3 = m21Var.p;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                m21Var.k = str;
                lqbVar = this.h;
                m21Var.l = lqbVar;
                i = 0;
                m21Var.m = 0;
                m21Var.p = 1;
                if (lqbVar.c(m21Var) != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2 && i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = m21Var.l;
                try {
                    i5e.U(obj);
                    pfh pfhVar = pfh.a;
                    jqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th) {
                    th = th;
                    jqbVar.m(null);
                    throw th;
                }
            }
            int i4 = m21Var.m;
            ?? r1 = m21Var.l;
            String str2 = m21Var.k;
            i5e.U(obj);
            lqbVar = r1;
            i = i4;
            str = str2;
            if (this.i && !this.j) {
                List list = (List) this.f.getValue();
                try {
                    Integer num = new Integer(list.indexOf(str));
                    if (num.intValue() < 0) {
                        num = null;
                    }
                    if (num != null) {
                        int iIntValue = num.intValue();
                        if (!this.m && iIntValue >= list.size() - 3) {
                            m21Var.k = null;
                            m21Var.l = lqbVar;
                            m21Var.m = i;
                            m21Var.p = 2;
                            if (a(list, m21Var) == l34Var) {
                                return l34Var;
                            }
                        } else if (this.k > 0 && iIntValue < 3) {
                            m21Var.k = null;
                            m21Var.l = lqbVar;
                            m21Var.m = i;
                            m21Var.p = 3;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar = lqbVar;
                    jqbVar.m(null);
                    throw th;
                }
            }
            jqbVar = lqbVar;
            pfh pfhVar2 = pfh.a;
            jqbVar.m(null);
            return pfhVar2;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(List list, ex3 ex3Var) {
        n21 n21Var;
        List list2;
        int i;
        if (ex3Var instanceof n21) {
            n21Var = (n21) ex3Var;
            int i2 = n21Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n21Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n21Var = new n21(this, ex3Var);
            }
        }
        Object obj = n21Var.m;
        int i3 = n21Var.o;
        if (i3 == 0) {
            i5e.U(obj);
            int i4 = this.k - this.c;
            if (i4 < 0) {
                i4 = 0;
            }
            n21Var.k = list;
            n21Var.l = i4;
            n21Var.o = 1;
            Object objG = g(i4, n21Var);
            Object obj2 = l34.a;
            if (objG == obj2) {
                return obj2;
            }
            list2 = list;
            i = i4;
            obj = objG;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = n21Var.l;
            list2 = n21Var.k;
            i5e.U(obj);
        }
        List list3 = (List) obj;
        pfh pfhVar = pfh.a;
        if (list3 == null) {
            return pfhVar;
        }
        this.k = i;
        ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(((a21) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!list2.contains((String) next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayListM0 = ae3.M0(arrayList2, list2);
        w0g w0gVar = this.f;
        w0gVar.getClass();
        w0gVar.j(null, arrayListM0);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(int i, ex3 ex3Var) {
        o21 o21Var;
        Object objT;
        if (ex3Var instanceof o21) {
            o21Var = (o21) ex3Var;
            int i2 = o21Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o21Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o21Var = new o21(this, ex3Var);
            }
        }
        Object obj = o21Var.k;
        int i3 = o21Var.m;
        if (i3 == 0) {
            i5e.U(obj);
            g21 g21Var = this.b;
            if (g21Var != null) {
                o21Var.m = 1;
                objT = g21Var.T(i, this.c, o21Var);
                l34 l34Var = l34.a;
                if (objT == l34Var) {
                    return l34Var;
                }
            }
            return null;
        }
        if (i3 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        objT = ((cqe) obj).a;
        if (objT instanceof ype) {
            objT = null;
        }
        List<a21> list = (List) objT;
        if (list != null) {
            for (a21 a21Var : list) {
                this.e.put(a21Var.a, a21Var.b);
            }
            return list;
        }
        return null;
    }
}

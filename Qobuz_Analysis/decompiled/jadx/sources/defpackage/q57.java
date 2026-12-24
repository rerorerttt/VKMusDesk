package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q57 {
    public final d57 a;
    public final i57 b;

    public q57(d57 d57Var, i57 i57Var) {
        this.a = d57Var;
        this.b = i57Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        j57 j57Var;
        i57 i57Var;
        if (ex3Var instanceof j57) {
            j57Var = (j57) ex3Var;
            int i = j57Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j57Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j57Var = new j57(this, ex3Var);
            }
        }
        Object obj = j57Var.l;
        int i2 = j57Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                i57 i57Var2 = this.b;
                d57 d57Var = this.a;
                str.getClass();
                j57Var.k = i57Var2;
                j57Var.n = 1;
                Object objL = f8g.L(j57Var, d57Var.C, true, false, new m8(str, d57Var, 25));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                i57Var = i57Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i57Var = j57Var.k;
                i5e.U(obj);
            }
            return new op9((GenreDomain) pbi.b0(i57Var, obj));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        k57 k57Var;
        i57 i57Var;
        List list;
        if (ex3Var instanceof k57) {
            k57Var = (k57) ex3Var;
            int i = k57Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k57Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k57Var = new k57(this, ex3Var);
            }
        }
        Object obj = k57Var.l;
        int i2 = k57Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                i57 i57Var2 = this.b;
                d57 d57Var = this.a;
                k57Var.k = i57Var2;
                k57Var.n = 1;
                Object objL = f8g.L(k57Var, d57Var.C, true, false, new qt3(d57Var, 15));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                i57Var = i57Var2;
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i57Var = k57Var.k;
                    i5e.U(obj);
                    list = (List) obj;
                    return new op9(pbi.Y(i57Var, list));
                }
                i57Var = k57Var.k;
                i5e.U(obj);
            }
            list = (List) obj;
            return new op9(pbi.Y(i57Var, list));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        l57 l57Var;
        i57 i57Var;
        if (ex3Var instanceof l57) {
            l57Var = (l57) ex3Var;
            int i = l57Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l57Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l57Var = new l57(this, ex3Var);
            }
        }
        Object obj = l57Var.l;
        int i2 = l57Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                i57 i57Var2 = this.b;
                d57 d57Var = this.a;
                l57Var.k = i57Var2;
                l57Var.n = 1;
                Object objL = f8g.L(l57Var, d57Var.C, true, false, new m8(str, d57Var, 24));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                i57Var = i57Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i57Var = l57Var.k;
                i5e.U(obj);
            }
            return new op9(pbi.Y(i57Var, (List) obj));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f2, code lost:
    
        if (r0 == r4) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ArrayList arrayList, ex3 ex3Var) {
        m57 m57Var;
        ArrayList<AlbumDomain> arrayList2;
        Object objL;
        int i;
        int i2;
        List list;
        if (ex3Var instanceof m57) {
            m57Var = (m57) ex3Var;
            int i3 = m57Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m57Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m57Var = new m57(this, ex3Var);
            }
        }
        Object obj = m57Var.n;
        int i4 = m57Var.p;
        l34 l34Var = l34.a;
        d57 d57Var = this.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                arrayList2 = arrayList;
                m57Var.k = arrayList2;
                m57Var.l = 0;
                m57Var.m = 0;
                m57Var.p = 1;
                objL = f8g.L(m57Var, d57Var.C, true, false, new pq5(d57Var));
                if (objL == l34Var) {
                    return l34Var;
                }
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i5 = m57Var.m;
                int i6 = m57Var.l;
                ArrayList arrayList3 = m57Var.k;
                i5e.U(obj);
                objL = obj;
                arrayList2 = arrayList3;
                i2 = i6;
                i = i5;
            }
            Iterable iterable = (Iterable) objL;
            ArrayList arrayList4 = new ArrayList(be3.Z(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList4.add(((h57) it.next()).a);
            }
            ArrayList arrayList5 = new ArrayList();
            for (AlbumDomain albumDomain : arrayList2) {
                GenreDomain genreDomain = albumDomain.L;
                if (genreDomain != null && (list = genreDomain.e) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        if (arrayList4.contains(String.valueOf(iIntValue))) {
                            arrayList5.add(new yk(albumDomain.a, String.valueOf(iIntValue)));
                        }
                    }
                }
            }
            m57Var.k = null;
            m57Var.l = i2;
            m57Var.m = i;
            m57Var.p = 2;
            Object objL2 = f8g.L(m57Var, d57Var.C, false, true, new nj5(6, d57Var, arrayList5));
            if (objL2 != l34Var) {
                objL2 = pfh.a;
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ArrayList arrayList, ex3 ex3Var) {
        n57 n57Var;
        if (ex3Var instanceof n57) {
            n57Var = (n57) ex3Var;
            int i = n57Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n57Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n57Var = new n57(this, ex3Var);
            }
        }
        Object obj = n57Var.k;
        int i2 = n57Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                d57 d57Var = this.a;
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (hashSet.add(((GenreDomain) next).a)) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(k0d.S((GenreDomain) it2.next()));
                }
                n57Var.m = 1;
                Object objK = f8g.K(n57Var, new j02(d57Var, arrayList3, bx3Var, 18), d57Var.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var, String str, List list) {
        o57 o57Var;
        ArrayList arrayList;
        if (ex3Var instanceof o57) {
            o57Var = (o57) ex3Var;
            int i = o57Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o57Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o57Var = new o57(this, ex3Var);
            }
        }
        Object obj = o57Var.n;
        int i2 = o57Var.p;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList();
                d57 d57Var = this.a;
                ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList3.add(k0d.S((GenreDomain) it.next()));
                }
                o57Var.k = str;
                o57Var.l = list;
                o57Var.m = arrayList2;
                o57Var.p = 1;
                Object objK = f8g.K(o57Var, new j02(d57Var, arrayList3, bx3Var, 18), d57Var.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
                arrayList = arrayList2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = o57Var.m;
                list = o57Var.l;
                str = o57Var.k;
                i5e.U(obj);
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new dzc(str, ((GenreDomain) it2.next()).a));
            }
            return new op9(arrayList);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0103 A[Catch: all -> 0x0146, TryCatch #0 {all -> 0x0146, blocks: (B:14:0x003b, B:57:0x00fd, B:59:0x0103, B:60:0x010d, B:62:0x0113, B:66:0x0126, B:68:0x012a, B:71:0x0143, B:19:0x004e, B:56:0x00f4, B:22:0x0059, B:29:0x0084, B:30:0x0091, B:32:0x0097, B:34:0x009f, B:36:0x00ae, B:40:0x00b7, B:44:0x00c3, B:46:0x00cb, B:48:0x00d5, B:50:0x00da, B:51:0x00dd, B:52:0x00de, B:25:0x0068), top: B:76:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(List list, ex3 ex3Var) {
        p57 p57Var;
        List list2;
        Object obj;
        int i;
        int i2;
        List list3;
        List list4;
        int i3;
        int i4;
        Integer num;
        Iterator it;
        List list5;
        int i5;
        int i6;
        int i7;
        Object next;
        if (ex3Var instanceof p57) {
            p57Var = (p57) ex3Var;
            int i8 = p57Var.t;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p57Var.t = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p57Var = new p57(this, ex3Var);
            }
        }
        Object obj2 = p57Var.r;
        int i9 = p57Var.t;
        d57 d57Var = this.a;
        l34 l34Var = l34.a;
        try {
            if (i9 == 0) {
                i5e.U(obj2);
                list2 = list;
                p57Var.k = list2;
                p57Var.o = 0;
                p57Var.p = 0;
                p57Var.t = 1;
                Object objL = f8g.L(p57Var, d57Var.C, true, false, new qt3(d57Var, 16));
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                i = 0;
                i2 = 0;
            } else {
                if (i9 != 1) {
                    if (i9 == 2) {
                        i3 = p57Var.p;
                        i4 = p57Var.o;
                        list4 = p57Var.m;
                        list3 = p57Var.l;
                        i5e.U(obj2);
                        it = list3.iterator();
                        list5 = list4;
                        i5 = i4;
                        i6 = i3;
                        i7 = 0;
                        while (it.hasNext()) {
                        }
                        return sm9.a;
                    }
                    if (i9 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i7 = p57Var.q;
                    i6 = p57Var.p;
                    i5 = p57Var.o;
                    it = p57Var.n;
                    list5 = p57Var.m;
                    i5e.U(obj2);
                    while (it.hasNext()) {
                        h57 h57Var = (h57) it.next();
                        Iterator it2 = list5.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (p58.d(((h57) next).a, h57Var.a)) {
                                break;
                            }
                        }
                        if (((h57) next) == null) {
                            h57Var.i = true;
                            p57Var.k = null;
                            p57Var.l = null;
                            p57Var.m = list5;
                            p57Var.n = it;
                            p57Var.o = i5;
                            p57Var.p = i6;
                            p57Var.q = i7;
                            p57Var.t = 3;
                            if (d57Var.Q(p57Var, h57Var) == l34Var) {
                                return l34Var;
                            }
                        }
                    }
                    return sm9.a;
                }
                i = p57Var.p;
                int i10 = p57Var.o;
                List list6 = p57Var.k;
                i5e.U(obj2);
                obj = obj2;
                list2 = list6;
                i2 = i10;
            }
            list3 = (List) obj;
            List listA0 = pbi.a0(this.b, list2);
            int i11 = 0;
            for (Object obj3 : listA0) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    az7.U();
                    throw null;
                }
                h57 h57Var2 = (h57) obj3;
                h57Var2.h = new Integer(i11);
                List list7 = h57Var2.e;
                String str = h57Var2.g;
                if (str == null || str.length() == 0) {
                    h57Var2.g = (list7 == null || (num = (Integer) ae3.v0(list7)) == null) ? null : String.valueOf(num.intValue());
                } else if ((list7 != null ? (Integer) ae3.v0(list7) : null) != null) {
                }
                i11 = i12;
            }
            p57Var.k = null;
            p57Var.l = list3;
            p57Var.m = listA0;
            p57Var.o = i2;
            p57Var.p = i;
            p57Var.t = 2;
            if (d57Var.T(listA0, p57Var) == l34Var) {
                return l34Var;
            }
            list4 = listA0;
            i3 = i;
            i4 = i2;
            it = list3.iterator();
            list5 = list4;
            i5 = i4;
            i6 = i3;
            i7 = 0;
            while (it.hasNext()) {
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}

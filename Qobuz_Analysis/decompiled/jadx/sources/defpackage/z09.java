package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z09 {
    public final h09 a;

    public z09(h09 h09Var) {
        h09Var.getClass();
        this.a = h09Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c3, code lost:
    
        if (k(r8, r0) == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v0, types: [z09] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        l09 l09Var;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        if (ex3Var instanceof l09) {
            l09Var = (l09) ex3Var;
            int i4 = l09Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l09Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l09Var = new l09(this, ex3Var);
            }
        }
        Object obj = l09Var.p;
        int i5 = l09Var.r;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    kh5 kh5Var = (kh5) it.next();
                    arrayList2.add(bg0.U(kh5Var.a(), kh5Var.b()));
                }
                h09 h09Var = this.a;
                l09Var.k = list;
                l09Var.l = arrayList2;
                i = 0;
                l09Var.m = 0;
                l09Var.n = 0;
                l09Var.o = 0;
                l09Var.r = 1;
                if (f8g.K(l09Var, new j02(h09Var, arrayList2, bx3Var, 29), h09Var.C) == l34Var) {
                    return l34Var;
                }
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i6 = l09Var.o;
                int i7 = l09Var.n;
                i3 = l09Var.m;
                ?? r7 = l09Var.l;
                List list2 = l09Var.k;
                i5e.U(obj);
                i2 = i7;
                i = i6;
                list = list2;
                arrayList = r7;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((kh5) it2.next()).a());
            }
            l09Var.k = null;
            l09Var.l = arrayList;
            l09Var.m = i3;
            l09Var.n = i2;
            l09Var.o = i;
            l09Var.r = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c3, code lost:
    
        if (k(r8, r0) == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v0, types: [z09] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ex3 ex3Var) {
        m09 m09Var;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        if (ex3Var instanceof m09) {
            m09Var = (m09) ex3Var;
            int i4 = m09Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m09Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m09Var = new m09(this, ex3Var);
            }
        }
        Object obj = m09Var.p;
        int i5 = m09Var.r;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    kh5 kh5Var = (kh5) it.next();
                    arrayList2.add(bg0.W(kh5Var.a(), kh5Var.b()));
                }
                h09 h09Var = this.a;
                m09Var.k = list;
                m09Var.l = arrayList2;
                i = 0;
                m09Var.m = 0;
                m09Var.n = 0;
                m09Var.o = 0;
                m09Var.r = 1;
                if (f8g.K(m09Var, new j02(h09Var, arrayList2, bx3Var, 29), h09Var.C) == l34Var) {
                    return l34Var;
                }
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i6 = m09Var.o;
                int i7 = m09Var.n;
                i3 = m09Var.m;
                ?? r7 = m09Var.l;
                List list2 = m09Var.k;
                i5e.U(obj);
                i2 = i7;
                i = i6;
                list = list2;
                arrayList = r7;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((kh5) it2.next()).a());
            }
            m09Var.k = null;
            m09Var.l = arrayList;
            m09Var.m = i3;
            m09Var.n = i2;
            m09Var.o = i;
            m09Var.r = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0064, code lost:
    
        if (r6.X(r0) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        n09 n09Var;
        int i;
        int i2;
        if (ex3Var instanceof n09) {
            n09Var = (n09) ex3Var;
            int i3 = n09Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n09Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n09Var = new n09(this, ex3Var);
            }
        }
        Object obj = n09Var.m;
        int i4 = n09Var.o;
        h09 h09Var = this.a;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                int i5 = 0;
                n09Var.k = 0;
                n09Var.l = 0;
                n09Var.o = 1;
                Object objL = f8g.L(n09Var, h09Var.C, false, true, new xz8(str, i5));
                if (objL != l34Var) {
                    objL = pfh.a;
                }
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
                i = n09Var.l;
                i2 = n09Var.k;
                i5e.U(obj);
            }
            n09Var.k = i2;
            n09Var.l = i;
            n09Var.o = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        if (r7.X(r0) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        o09 o09Var;
        int i;
        int i2;
        if (ex3Var instanceof o09) {
            o09Var = (o09) ex3Var;
            int i3 = o09Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o09Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o09Var = new o09(this, ex3Var);
            }
        }
        Object obj = o09Var.m;
        int i4 = o09Var.o;
        h09 h09Var = this.a;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                o09Var.k = 0;
                o09Var.l = 0;
                o09Var.o = 1;
                Object objL = f8g.L(o09Var, h09Var.C, false, true, new xz8(str, 3));
                if (objL != l34Var) {
                    objL = pfh.a;
                }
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
                i = o09Var.l;
                i2 = o09Var.k;
                i5e.U(obj);
            }
            o09Var.k = i2;
            o09Var.l = i;
            o09Var.o = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        p09 p09Var;
        if (ex3Var instanceof p09) {
            p09Var = (p09) ex3Var;
            int i = p09Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p09Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p09Var = new p09(this, ex3Var);
            }
        }
        Object objL = p09Var.k;
        int i2 = p09Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                h09 h09Var = this.a;
                p09Var.m = 1;
                objL = f8g.L(p09Var, h09Var.C, true, false, new qt3(27));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            return new op9((List) objL);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var) {
        q09 q09Var;
        if (ex3Var instanceof q09) {
            q09Var = (q09) ex3Var;
            int i = q09Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q09Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q09Var = new q09(this, ex3Var);
            }
        }
        Object objL = q09Var.k;
        int i2 = q09Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                h09 h09Var = this.a;
                q09Var.m = 1;
                objL = f8g.L(q09Var, h09Var.C, true, false, new qt3(24));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            return new op9((List) objL);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, ex3 ex3Var) {
        r09 r09Var;
        if (ex3Var instanceof r09) {
            r09Var = (r09) ex3Var;
            int i = r09Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r09Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r09Var = new r09(this, ex3Var);
            }
        }
        Object objL = r09Var.k;
        int i2 = r09Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                h09 h09Var = this.a;
                r09Var.m = 1;
                objL = f8g.L(r09Var, h09Var.C, true, false, new xz8(str, 2));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            return new op9(Boolean.valueOf(objL != null));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, ex3 ex3Var) {
        s09 s09Var;
        if (ex3Var instanceof s09) {
            s09Var = (s09) ex3Var;
            int i = s09Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s09Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s09Var = new s09(this, ex3Var);
            }
        }
        Object objY = s09Var.k;
        int i2 = s09Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objY);
                h09 h09Var = this.a;
                s09Var.m = 1;
                objY = h09Var.Y(str, s09Var);
                l34 l34Var = l34.a;
                if (objY == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objY);
            }
            i09 i09Var = (i09) objY;
            return new op9(Boolean.valueOf(bvj.H(i09Var != null ? i09Var.y : null)));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, ex3 ex3Var) {
        t09 t09Var;
        if (ex3Var instanceof t09) {
            t09Var = (t09) ex3Var;
            int i = t09Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t09Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t09Var = new t09(this, ex3Var);
            }
        }
        Object objY = t09Var.k;
        int i2 = t09Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objY);
                h09 h09Var = this.a;
                t09Var.m = 1;
                objY = h09Var.Y(str, t09Var);
                l34 l34Var = l34.a;
                if (objY == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objY);
            }
            return new op9(Boolean.valueOf(objY != null));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d2, code lost:
    
        if (k(r9, r5) == r11) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r16v0, types: [z09] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(long j, List list, ex3 ex3Var) {
        u09 u09Var;
        int i;
        long j2;
        int i2;
        int i3;
        ArrayList arrayList;
        List<nc6> list2 = list;
        if (ex3Var instanceof u09) {
            u09Var = (u09) ex3Var;
            int i4 = u09Var.s;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u09Var.s = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u09Var = new u09(this, ex3Var);
            }
        }
        Object obj = u09Var.q;
        int i5 = u09Var.s;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                for (nc6 nc6Var : list2) {
                    arrayList2.add(bg0.V(nc6Var.a(), nc6Var.b(), j));
                }
                h09 h09Var = this.a;
                u09Var.l = list2;
                u09Var.m = arrayList2;
                u09Var.k = j;
                u09Var.n = 0;
                u09Var.o = 0;
                u09Var.p = 0;
                u09Var.s = 1;
                if (f8g.K(u09Var, new j02(h09Var, arrayList2, bx3Var, 29), h09Var.C) == l34Var) {
                    return l34Var;
                }
                i = 0;
                j2 = j;
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = u09Var.p;
                i3 = u09Var.o;
                int i6 = u09Var.n;
                j2 = u09Var.k;
                ?? r6 = u09Var.m;
                List list3 = u09Var.l;
                i5e.U(obj);
                i = i6;
                list2 = list3;
                arrayList = r6;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((nc6) it.next()).a());
            }
            u09Var.l = null;
            u09Var.m = arrayList;
            u09Var.k = j2;
            u09Var.n = i;
            u09Var.o = i3;
            u09Var.p = i2;
            u09Var.s = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ArrayList arrayList, ex3 ex3Var) throws Throwable {
        v09 v09Var;
        Iterator it;
        int i;
        Object obj;
        Object obj2;
        if (ex3Var instanceof v09) {
            v09Var = (v09) ex3Var;
            int i2 = v09Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v09Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v09Var = new v09(this, ex3Var);
            }
        }
        Object obj3 = v09Var.m;
        int i3 = v09Var.o;
        int i4 = 0;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(obj3);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                AlbumDomain albumDomain = (AlbumDomain) it2.next();
                GenreDomain genreDomain = albumDomain.L;
                List list = genreDomain != null ? genreDomain.e : null;
                if (list == null) {
                    list = gs5.a;
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(new k09(albumDomain.a, ((Number) it3.next()).intValue()));
                }
                arrayListR.addAll(arrayList2);
            }
            it = ae3.i0(arrayListR, 250).iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = v09Var.l;
            it = v09Var.k;
            i5e.U(obj3);
        }
        do {
            boolean zHasNext = it.hasNext();
            obj = pfh.a;
            if (!zHasNext) {
                return obj;
            }
            List list2 = (List) it.next();
            v09Var.k = it;
            v09Var.l = i;
            v09Var.o = 1;
            h09 h09Var = this.a;
            Object objL = f8g.L(v09Var, h09Var.C, false, true, new b09(h09Var, list2, i4));
            obj2 = l34.a;
            if (objL == obj2) {
                obj = objL;
            }
        } while (obj != obj2);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a0, code lost:
    
        if (r3.X(r0) != r8) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(long j, fdc fdcVar, ex3 ex3Var) {
        w09 w09Var;
        fdc fdcVar2;
        int i;
        int i2;
        int i3;
        long j2;
        if (ex3Var instanceof w09) {
            w09Var = (w09) ex3Var;
            int i4 = w09Var.q;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w09Var.q = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w09Var = new w09(this, ex3Var);
            }
        }
        Object obj = w09Var.o;
        int i5 = w09Var.q;
        h09 h09Var = this.a;
        Object obj2 = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                List list = fdcVar.a;
                w09Var.l = fdcVar;
                w09Var.k = j;
                w09Var.m = 0;
                w09Var.n = 0;
                w09Var.q = 1;
                if (j(j, list, w09Var) == obj2) {
                    return obj2;
                }
                fdcVar2 = fdcVar;
                i = 0;
                i2 = 0;
            } else if (i5 == 1) {
                i = w09Var.n;
                int i6 = w09Var.m;
                long j3 = w09Var.k;
                fdcVar2 = w09Var.l;
                i5e.U(obj);
                i2 = i6;
                j = j3;
            } else {
                if (i5 != 2) {
                    if (i5 == 3) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = w09Var.n;
                i3 = w09Var.m;
                j2 = w09Var.k;
                i5e.U(obj);
                w09Var.l = null;
                w09Var.k = j2;
                w09Var.m = i3;
                w09Var.n = i;
                w09Var.q = 3;
            }
            if (!fdcVar2.a()) {
                w09Var.l = null;
                w09Var.k = j;
                w09Var.m = i2;
                w09Var.n = i;
                w09Var.q = 2;
                Object objL = f8g.L(w09Var, h09Var.C, false, true, new dx(j, 11));
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
                long j4 = j;
                i3 = i2;
                j2 = j4;
                w09Var.l = null;
                w09Var.k = j2;
                w09Var.m = i3;
                w09Var.n = i;
                w09Var.q = 3;
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x014b, code lost:
    
        if (r10.X(r3) != r5) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0112 A[Catch: all -> 0x0151, TryCatch #0 {all -> 0x0151, blocks: (B:14:0x0038, B:56:0x014e, B:19:0x004d, B:53:0x0138, B:22:0x005e, B:44:0x010c, B:46:0x0112, B:49:0x0131, B:25:0x0070, B:36:0x00ce, B:37:0x00dd, B:39:0x00e3, B:40:0x00f1, B:28:0x0079, B:29:0x0088, B:31:0x008e, B:32:0x00aa), top: B:61:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r22v0, types: [z09] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(long j, fdc fdcVar, ex3 ex3Var) {
        x09 x09Var;
        long j2;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        fdc fdcVar2;
        int i4;
        int i5;
        int i6;
        ArrayList arrayList2;
        List list;
        long j3;
        fdc fdcVar3 = fdcVar;
        if (ex3Var instanceof x09) {
            x09Var = (x09) ex3Var;
            int i7 = x09Var.s;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x09Var.s = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x09Var = new x09(this, ex3Var);
            }
        }
        Object obj = x09Var.q;
        int i8 = x09Var.s;
        Object obj2 = l34.a;
        int i9 = 10;
        h09 h09Var = this.a;
        bx3 bx3Var = null;
        try {
            if (i8 == 0) {
                i5e.U(obj);
                List<yld> list2 = fdcVar3.a;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                for (yld yldVar : list2) {
                    arrayList3.add(bg0.X(yldVar.a(), yldVar.b(), yldVar.c(), j));
                }
                x09Var.l = fdcVar3;
                x09Var.m = arrayList3;
                j2 = j;
                x09Var.k = j2;
                x09Var.n = 0;
                x09Var.o = 0;
                x09Var.p = 0;
                x09Var.s = 1;
                if (f8g.K(x09Var, new j02(h09Var, arrayList3, bx3Var, 29), h09Var.C) == obj2) {
                    return obj2;
                }
                i = 0;
                i2 = 0;
                i3 = 0;
                arrayList = arrayList3;
            } else if (i8 == 1) {
                int i10 = x09Var.p;
                i2 = x09Var.o;
                i3 = x09Var.n;
                j2 = x09Var.k;
                ?? r8 = x09Var.m;
                fdc fdcVar4 = x09Var.l;
                i5e.U(obj);
                i = i10;
                fdcVar3 = fdcVar4;
                arrayList = r8;
            } else {
                if (i8 == 2) {
                    i6 = x09Var.p;
                    i4 = x09Var.o;
                    i5 = x09Var.n;
                    j2 = x09Var.k;
                    ?? r9 = x09Var.m;
                    fdcVar2 = x09Var.l;
                    i5e.U(obj);
                    arrayList2 = r9;
                    if (!fdcVar2.a()) {
                        x09Var.l = null;
                        x09Var.m = arrayList2;
                        x09Var.k = j2;
                        x09Var.n = i5;
                        x09Var.o = i4;
                        x09Var.p = i6;
                        x09Var.s = 3;
                        Object objL = f8g.L(x09Var, h09Var.C, false, true, new dx(j2, i9));
                        if (objL != obj2) {
                            objL = pfh.a;
                        }
                        if (objL == obj2) {
                            return obj2;
                        }
                        list = arrayList2;
                        j3 = j2;
                        x09Var.l = null;
                        x09Var.m = list;
                        x09Var.k = j3;
                        x09Var.n = i5;
                        x09Var.o = i4;
                        x09Var.p = i6;
                        x09Var.s = 4;
                    }
                    return sm9.a;
                }
                if (i8 != 3) {
                    if (i8 == 4) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i6 = x09Var.p;
                i4 = x09Var.o;
                i5 = x09Var.n;
                j3 = x09Var.k;
                list = x09Var.m;
                i5e.U(obj);
                x09Var.l = null;
                x09Var.m = list;
                x09Var.k = j3;
                x09Var.n = i5;
                x09Var.o = i4;
                x09Var.p = i6;
                x09Var.s = 4;
            }
            List list3 = fdcVar3.a;
            ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList4.add(((yld) it.next()).a());
            }
            x09Var.l = fdcVar3;
            x09Var.m = arrayList;
            x09Var.k = j2;
            x09Var.n = i3;
            x09Var.o = i2;
            x09Var.p = i;
            x09Var.s = 2;
            if (k(arrayList4, x09Var) == obj2) {
                return obj2;
            }
            int i11 = i3;
            fdcVar2 = fdcVar3;
            i4 = i2;
            i5 = i11;
            i6 = i;
            arrayList2 = arrayList;
            if (!fdcVar2.a()) {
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
    public final Object n(String str, ex3 ex3Var) {
        y09 y09Var;
        if (ex3Var instanceof y09) {
            y09Var = (y09) ex3Var;
            int i = y09Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y09Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y09Var = new y09(this, ex3Var);
            }
        }
        Object obj = y09Var.k;
        int i2 = y09Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                h09 h09Var = this.a;
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                y09Var.m = 1;
                Object objL = f8g.L(y09Var, h09Var.C, false, true, new t70(str, jCurrentTimeMillis, 2));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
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
}

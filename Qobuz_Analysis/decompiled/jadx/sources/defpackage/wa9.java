package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wa9 {
    public final Application a;
    public final ca9 b;
    public final ea9 c;

    public wa9(Application application, ca9 ca9Var, ea9 ea9Var) {
        ca9Var.getClass();
        ea9Var.getClass();
        this.a = application;
        this.b = ca9Var;
        this.c = ea9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b7, code lost:
    
        if (l(r14, r0) == r6) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        ga9 ga9Var;
        int i;
        int i2;
        if (ex3Var instanceof ga9) {
            ga9Var = (ga9) ex3Var;
            int i3 = ga9Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ga9Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ga9Var = new ga9(this, ex3Var);
            }
        }
        Object obj = ga9Var.n;
        int i4 = ga9Var.p;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    lh5 lh5Var = (lh5) it.next();
                    arrayList.add(rb9.c(lh5Var.b(), this.a, lh5Var.a()));
                }
                ca9 ca9Var = this.b;
                ga9Var.k = list;
                i = 0;
                ga9Var.l = 0;
                ga9Var.m = 0;
                ga9Var.p = 1;
                if (f8g.K(ga9Var, new g09(ca9Var, arrayList, bx3Var, 15), ca9Var.C) == obj2) {
                    return obj2;
                }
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
                int i5 = ga9Var.m;
                i2 = ga9Var.l;
                List list2 = ga9Var.k;
                i5e.U(obj);
                i = i5;
                list = list2;
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((lh5) it2.next()).b());
            }
            ga9Var.k = null;
            ga9Var.l = i2;
            ga9Var.m = i;
            ga9Var.p = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        ha9 ha9Var;
        if (ex3Var instanceof ha9) {
            ha9Var = (ha9) ex3Var;
            int i = ha9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ha9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ha9Var = new ha9(this, ex3Var);
            }
        }
        Object obj = ha9Var.k;
        int i2 = ha9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ca9 ca9Var = this.b;
                ha9Var.m = 1;
                Object objL = f8g.L(ha9Var, ca9Var.C, false, true, new xz8(str, 9));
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

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        if (r7.X(r0) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        ia9 ia9Var;
        int i;
        int i2;
        if (ex3Var instanceof ia9) {
            ia9Var = (ia9) ex3Var;
            int i3 = ia9Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ia9Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ia9Var = new ia9(this, ex3Var);
            }
        }
        Object obj = ia9Var.m;
        int i4 = ia9Var.o;
        ca9 ca9Var = this.b;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                ia9Var.k = 0;
                ia9Var.l = 0;
                ia9Var.o = 1;
                Object objL = f8g.L(ia9Var, ca9Var.C, false, true, new xz8(str, 7));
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
                i = ia9Var.l;
                i2 = ia9Var.k;
                i5e.U(obj);
            }
            ia9Var.k = i2;
            ia9Var.l = i;
            ia9Var.o = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r7.X(r0) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        ja9 ja9Var;
        int i;
        int i2;
        if (ex3Var instanceof ja9) {
            ja9Var = (ja9) ex3Var;
            int i3 = ja9Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ja9Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ja9Var = new ja9(this, ex3Var);
            }
        }
        Object obj = ja9Var.m;
        int i4 = ja9Var.o;
        ca9 ca9Var = this.b;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                ja9Var.k = 0;
                ja9Var.l = 0;
                ja9Var.o = 1;
                Object objL = f8g.L(ja9Var, ca9Var.C, false, true, new xz8(str, 10));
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
                i = ja9Var.l;
                i2 = ja9Var.k;
                i5e.U(obj);
            }
            ja9Var.k = i2;
            ja9Var.l = i;
            ja9Var.o = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        ka9 ka9Var;
        if (ex3Var instanceof ka9) {
            ka9Var = (ka9) ex3Var;
            int i = ka9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ka9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ka9Var = new ka9(this, ex3Var);
            }
        }
        Object objL = ka9Var.k;
        int i2 = ka9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                ca9 ca9Var = this.b;
                ka9Var.m = 1;
                objL = f8g.L(ka9Var, ca9Var.C, true, false, new u59(6));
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
    public final Object f(String str, ex3 ex3Var) {
        la9 la9Var;
        ea9 ea9Var;
        if (ex3Var instanceof la9) {
            la9Var = (la9) ex3Var;
            int i = la9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                la9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                la9Var = new la9(this, ex3Var);
            }
        }
        Object obj = la9Var.l;
        int i2 = la9Var.n;
        int i3 = 1;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ea9 ea9Var2 = this.c;
                ca9 ca9Var = this.b;
                la9Var.k = ea9Var2;
                la9Var.n = 1;
                Object objL = f8g.L(la9Var, ca9Var.C, true, false, new aa9(str, ca9Var, i3));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                ea9Var = ea9Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ea9Var = la9Var.k;
                i5e.U(obj);
            }
            ea9Var.getClass();
            return new op9((PlaylistDomain) (obj != null ? ea9Var.a(obj) : null));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, ex3 ex3Var) {
        ma9 ma9Var;
        ea9 ea9Var;
        if (ex3Var instanceof ma9) {
            ma9Var = (ma9) ex3Var;
            int i = ma9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ma9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ma9Var = new ma9(this, ex3Var);
            }
        }
        Object obj = ma9Var.l;
        int i2 = ma9Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ea9 ea9Var2 = this.c;
                ca9 ca9Var = this.b;
                ma9Var.k = ea9Var2;
                ma9Var.n = 1;
                Object objY = ca9Var.Y(str, ma9Var);
                l34 l34Var = l34.a;
                if (objY == l34Var) {
                    return l34Var;
                }
                obj = objY;
                ea9Var = ea9Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ea9Var = ma9Var.k;
                i5e.U(obj);
            }
            ea9Var.getClass();
            return new op9((PlaylistDomain) (obj != null ? ea9Var.a(obj) : null));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, ex3 ex3Var) {
        na9 na9Var;
        if (ex3Var instanceof na9) {
            na9Var = (na9) ex3Var;
            int i = na9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                na9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                na9Var = new na9(this, ex3Var);
            }
        }
        Object objL = na9Var.k;
        int i2 = na9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                ca9 ca9Var = this.b;
                na9Var.m = 1;
                objL = f8g.L(na9Var, ca9Var.C, true, false, new xz8(str, 11));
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
            return new op9((Integer) objL);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, ex3 ex3Var) {
        oa9 oa9Var;
        if (ex3Var instanceof oa9) {
            oa9Var = (oa9) ex3Var;
            int i = oa9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oa9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oa9Var = new oa9(this, ex3Var);
            }
        }
        Object objL = oa9Var.k;
        int i2 = oa9Var.m;
        Object[] objArr = 0;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                ca9 ca9Var = this.b;
                oa9Var.m = 1;
                objL = f8g.L(oa9Var, ca9Var.C, true, false, new aa9(str, ca9Var, objArr == true ? 1 : 0));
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
    public final Object j(String str, ex3 ex3Var) {
        pa9 pa9Var;
        if (ex3Var instanceof pa9) {
            pa9Var = (pa9) ex3Var;
            int i = pa9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pa9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pa9Var = new pa9(this, ex3Var);
            }
        }
        Object objY = pa9Var.k;
        int i2 = pa9Var.m;
        boolean z = true;
        try {
            if (i2 == 0) {
                i5e.U(objY);
                ca9 ca9Var = this.b;
                pa9Var.m = 1;
                objY = ca9Var.Y(str, pa9Var);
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
            da9 da9Var = (da9) objY;
            if ((da9Var != null ? da9Var.q : null) == null) {
                z = false;
            }
            return new op9(Boolean.valueOf(z));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a9, code lost:
    
        if (l(r1, r3) == r8) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(List list, ex3 ex3Var) {
        qa9 qa9Var;
        int i;
        int i2;
        List list2 = list;
        if (ex3Var instanceof qa9) {
            qa9Var = (qa9) ex3Var;
            int i3 = qa9Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qa9Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qa9Var = new qa9(this, ex3Var);
            }
        }
        Object obj = qa9Var.n;
        int i4 = qa9Var.p;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(rb9.b((PlaylistDomain) it.next(), this.a, System.currentTimeMillis() / 1000, System.currentTimeMillis() / 1000, System.currentTimeMillis()));
                }
                ca9 ca9Var = this.b;
                qa9Var.k = list2;
                i = 0;
                qa9Var.l = 0;
                qa9Var.m = 0;
                qa9Var.p = 1;
                if (f8g.K(qa9Var, new g09(ca9Var, arrayList, bx3Var, 15), ca9Var.C) == obj2) {
                    return obj2;
                }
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
                int i5 = qa9Var.m;
                i2 = qa9Var.l;
                List list3 = qa9Var.k;
                i5e.U(obj);
                i = i5;
                list2 = list3;
            }
            qa9Var.k = null;
            qa9Var.l = i2;
            qa9Var.m = i;
            qa9Var.p = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(List list, ex3 ex3Var) throws Throwable {
        ra9 ra9Var;
        Iterator it;
        int i;
        Object obj;
        Object obj2;
        if (ex3Var instanceof ra9) {
            ra9Var = (ra9) ex3Var;
            int i2 = ra9Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ra9Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ra9Var = new ra9(this, ex3Var);
            }
        }
        Object obj3 = ra9Var.m;
        int i3 = ra9Var.o;
        int i4 = 0;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(obj3);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                PlaylistDomain playlistDomain = (PlaylistDomain) it2.next();
                Iterable iterable = playlistDomain.B;
                if (iterable == null) {
                    iterable = gs5.a;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    List list2 = ((GenreDomain) it3.next()).e;
                    Integer num = list2 != null ? (Integer) ae3.v0(list2) : null;
                    if (num != null) {
                        arrayList.add(num);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(new fa9(playlistDomain.a, ((Number) it4.next()).intValue()));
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
            i = ra9Var.l;
            it = ra9Var.k;
            i5e.U(obj3);
        }
        do {
            boolean zHasNext = it.hasNext();
            obj = pfh.a;
            if (!zHasNext) {
                return obj;
            }
            List list3 = (List) it.next();
            ra9Var.k = it;
            ra9Var.l = i;
            ra9Var.o = 1;
            ca9 ca9Var = this.b;
            Object objL = f8g.L(ra9Var, ca9Var.C, false, true, new z99(ca9Var, list3, i4));
            obj2 = l34.a;
            if (objL == obj2) {
                obj = objL;
            }
        } while (obj != obj2);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x012d, code lost:
    
        if (l(r3, r5) == r8) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r18v0, types: [wa9] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(long j, fdc fdcVar, ex3 ex3Var) {
        sa9 sa9Var;
        fdc fdcVar2;
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        long j2;
        int i5;
        fdc fdcVar3;
        long j3 = j;
        if (ex3Var instanceof sa9) {
            sa9Var = (sa9) ex3Var;
            int i6 = sa9Var.s;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sa9Var.s = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sa9Var = new sa9(this, ex3Var);
            }
        }
        Object obj = sa9Var.q;
        int i7 = sa9Var.s;
        int i8 = 15;
        Object obj2 = l34.a;
        ca9 ca9Var = this.b;
        bx3 bx3Var = null;
        try {
            if (i7 == 0) {
                i5e.U(obj);
                List list = fdcVar.a;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(rb9.a((PlaylistDomain) it.next(), this.a, j3));
                }
                sa9Var.l = fdcVar;
                sa9Var.m = arrayList2;
                sa9Var.k = j3;
                sa9Var.n = 0;
                sa9Var.o = 0;
                sa9Var.p = 0;
                sa9Var.s = 1;
                if (f8g.K(sa9Var, new g09(ca9Var, arrayList2, bx3Var, i8), ca9Var.C) == obj2) {
                    return obj2;
                }
                fdcVar2 = fdcVar;
                arrayList = arrayList2;
                i = 0;
                i2 = 0;
                i3 = 0;
            } else if (i7 == 1) {
                int i9 = sa9Var.p;
                int i10 = sa9Var.o;
                int i11 = sa9Var.n;
                long j4 = sa9Var.k;
                ?? r6 = sa9Var.m;
                fdcVar2 = sa9Var.l;
                i5e.U(obj);
                i2 = i10;
                i = i9;
                j3 = j4;
                arrayList = r6;
                i3 = i11;
            } else if (i7 == 2) {
                int i12 = sa9Var.p;
                int i13 = sa9Var.o;
                int i14 = sa9Var.n;
                j2 = sa9Var.k;
                ?? r11 = sa9Var.m;
                fdc fdcVar4 = sa9Var.l;
                i5e.U(obj);
                i = i12;
                i5 = i13;
                i4 = i14;
                arrayList = r11;
                fdcVar2 = fdcVar4;
                sa9Var.l = fdcVar2;
                sa9Var.m = arrayList;
                sa9Var.k = j2;
                sa9Var.n = i4;
                sa9Var.o = i5;
                sa9Var.p = i;
                sa9Var.s = 3;
                if (ca9Var.X(sa9Var) != obj2) {
                    return obj2;
                }
                fdcVar3 = fdcVar2;
                i2 = i5;
                fdcVar2 = fdcVar3;
                long j5 = j2;
                i3 = i4;
                j3 = j5;
                List list2 = fdcVar2.a;
                sa9Var.l = null;
                sa9Var.m = null;
                sa9Var.k = j3;
                sa9Var.n = i3;
                sa9Var.o = i2;
                sa9Var.s = 4;
            } else {
                if (i7 != 3) {
                    if (i7 == 4) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5 = sa9Var.o;
                i4 = sa9Var.n;
                j2 = sa9Var.k;
                fdcVar3 = sa9Var.l;
                i5e.U(obj);
                i2 = i5;
                fdcVar2 = fdcVar3;
                long j52 = j2;
                i3 = i4;
                j3 = j52;
                List list22 = fdcVar2.a;
                sa9Var.l = null;
                sa9Var.m = null;
                sa9Var.k = j3;
                sa9Var.n = i3;
                sa9Var.o = i2;
                sa9Var.s = 4;
            }
            if (fdcVar2.a()) {
                List list222 = fdcVar2.a;
                sa9Var.l = null;
                sa9Var.m = null;
                sa9Var.k = j3;
                sa9Var.n = i3;
                sa9Var.o = i2;
                sa9Var.s = 4;
            } else {
                sa9Var.l = fdcVar2;
                sa9Var.m = arrayList;
                sa9Var.k = j3;
                sa9Var.n = i3;
                sa9Var.o = i2;
                sa9Var.p = i;
                sa9Var.s = 2;
                Object objL = f8g.L(sa9Var, ca9Var.C, false, true, new dx(j3, i8));
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL != obj2) {
                    i4 = i3;
                    j2 = j3;
                    i5 = i2;
                    sa9Var.l = fdcVar2;
                    sa9Var.m = arrayList;
                    sa9Var.k = j2;
                    sa9Var.n = i4;
                    sa9Var.o = i5;
                    sa9Var.p = i;
                    sa9Var.s = 3;
                    if (ca9Var.X(sa9Var) != obj2) {
                    }
                }
            }
            return obj2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (r0.S(r1, r3) == r8) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(PlaylistDomain playlistDomain, ex3 ex3Var) {
        ta9 ta9Var;
        int i;
        int i2;
        PlaylistDomain playlistDomain2 = playlistDomain;
        if (ex3Var instanceof ta9) {
            ta9Var = (ta9) ex3Var;
            int i3 = ta9Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ta9Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ta9Var = new ta9(this, ex3Var);
            }
        }
        Object objY = ta9Var.n;
        int i4 = ta9Var.p;
        ca9 ca9Var = this.b;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objY);
                String str = playlistDomain2.a;
                ta9Var.k = playlistDomain2;
                i = 0;
                ta9Var.l = 0;
                ta9Var.m = 0;
                ta9Var.p = 1;
                objY = ca9Var.Y(str, ta9Var);
                if (objY == l34Var) {
                    return l34Var;
                }
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(objY);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i5 = ta9Var.m;
                int i6 = ta9Var.l;
                PlaylistDomain playlistDomain3 = ta9Var.k;
                i5e.U(objY);
                i = i5;
                playlistDomain2 = playlistDomain3;
                i2 = i6;
            }
            da9 da9Var = (da9) objY;
            if (da9Var != null) {
                Boolean bool = playlistDomain2.d;
                String str2 = playlistDomain2.k;
                PlaylistOwnerDomain playlistOwnerDomain = playlistDomain2.A;
                String str3 = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
                if (str3 == null) {
                    str3 = "";
                }
                da9 da9VarA = da9.a(da9Var, str2, bool, null, null, null, null, null, str2 + " " + str3, playlistDomain2.l, 1957869);
                ta9Var.k = null;
                ta9Var.l = i2;
                ta9Var.m = i;
                ta9Var.p = 2;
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
    public final Object o(String str, ex3 ex3Var) {
        ua9 ua9Var;
        if (ex3Var instanceof ua9) {
            ua9Var = (ua9) ex3Var;
            int i = ua9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ua9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ua9Var = new ua9(this, ex3Var);
            }
        }
        Object obj = ua9Var.k;
        int i2 = ua9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ca9 ca9Var = this.b;
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                ua9Var.m = 1;
                Object objL = f8g.L(ua9Var, ca9Var.C, false, true, new t70(str, jCurrentTimeMillis, 6));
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

    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(PlaylistDomain playlistDomain, ex3 ex3Var) {
        va9 va9Var;
        int i;
        int i2;
        Object obj;
        PlaylistDomain playlistDomain2;
        int i3;
        int i4;
        List listD;
        PlaylistDomain playlistDomain3 = playlistDomain;
        if (ex3Var instanceof va9) {
            va9Var = (va9) ex3Var;
            int i5 = va9Var.p;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                va9Var.p = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                va9Var = new va9(this, ex3Var);
            }
        }
        Object objY = va9Var.n;
        int i6 = va9Var.p;
        ca9 ca9Var = this.b;
        Object obj2 = l34.a;
        try {
            if (i6 == 0) {
                i5e.U(objY);
                String str = playlistDomain3.a;
                va9Var.k = playlistDomain3;
                i = 0;
                va9Var.l = 0;
                va9Var.m = 0;
                va9Var.p = 1;
                objY = ca9Var.Y(str, va9Var);
                if (objY == obj2) {
                    return obj2;
                }
                i2 = 0;
            } else {
                if (i6 != 1) {
                    if (i6 != 2) {
                        if (i6 == 3) {
                            i5e.U(objY);
                            return sm9.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = va9Var.m;
                    i4 = va9Var.l;
                    PlaylistDomain playlistDomain4 = va9Var.k;
                    i5e.U(objY);
                    playlistDomain2 = playlistDomain4;
                    obj = obj2;
                    listD = az7.D(playlistDomain2);
                    va9Var.k = null;
                    va9Var.l = i4;
                    va9Var.m = i3;
                    va9Var.p = 3;
                    if (l(listD, va9Var) == obj) {
                        return obj;
                    }
                    return sm9.a;
                }
                int i7 = va9Var.m;
                int i8 = va9Var.l;
                PlaylistDomain playlistDomain5 = va9Var.k;
                i5e.U(objY);
                i = i7;
                playlistDomain3 = playlistDomain5;
                i2 = i8;
            }
            da9 da9Var = (da9) objY;
            if (da9Var == null) {
                return sm9.a;
            }
            Integer num = playlistDomain3.b;
            Long l = playlistDomain3.g;
            List list = playlistDomain3.x;
            String str2 = list != null ? (String) ae3.v0(list) : null;
            String strH = f0j.H(playlistDomain3, y2d.a);
            List list2 = playlistDomain3.e;
            if (list2 == null && (list2 = playlistDomain3.c) == null && (list2 = playlistDomain3.n) == null) {
                list2 = gs5.a;
            }
            da9 da9VarA = da9.a(da9Var, null, null, list2, str2, strH, l, num, null, new Long(System.currentTimeMillis() / 1000), 1958143);
            va9Var.k = playlistDomain3;
            va9Var.l = i2;
            va9Var.m = i;
            va9Var.p = 2;
            Object objS = ca9Var.S(da9VarA, va9Var);
            obj = obj2;
            if (objS == obj) {
                return obj;
            }
            playlistDomain2 = playlistDomain3;
            i3 = i;
            i4 = i2;
            listD = az7.D(playlistDomain2);
            va9Var.k = null;
            va9Var.l = i4;
            va9Var.m = i3;
            va9Var.p = 3;
            if (l(listD, va9Var) == obj) {
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}

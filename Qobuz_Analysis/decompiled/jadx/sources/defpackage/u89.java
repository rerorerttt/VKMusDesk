package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u89 {
    public final i89 a;
    public final qd6 b;
    public final p91 c;

    public u89(i89 i89Var, qd6 qd6Var, emd emdVar, p91 p91Var) {
        i89Var.getClass();
        qd6Var.getClass();
        emdVar.getClass();
        p91Var.getClass();
        this.a = i89Var;
        this.b = qd6Var;
        this.c = p91Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        j89 j89Var;
        if (ex3Var instanceof j89) {
            j89Var = (j89) ex3Var;
            int i = j89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j89Var = new j89(this, ex3Var);
            }
        }
        Object objB = j89Var.k;
        int i2 = j89Var.m;
        if (i2 == 0) {
            i5e.U(objB);
            j89Var.m = 1;
            objB = this.a.b(libraryQueryConfig, j89Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        return pbi.o0((lp9) objB);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        k89 k89Var;
        if (ex3Var instanceof k89) {
            k89Var = (k89) ex3Var;
            int i = k89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k89Var = new k89(this, ex3Var);
            }
        }
        Object objD = k89Var.k;
        int i2 = k89Var.m;
        if (i2 == 0) {
            i5e.U(objD);
            k89Var.m = 1;
            objD = this.a.d(libraryQueryConfig, k89Var);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        return pbi.o0((lp9) objD);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        l89 l89Var;
        if (ex3Var instanceof l89) {
            l89Var = (l89) ex3Var;
            int i = l89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l89Var = new l89(this, ex3Var);
            }
        }
        Object objE = l89Var.k;
        int i2 = l89Var.m;
        if (i2 == 0) {
            i5e.U(objE);
            l89Var.m = 1;
            objE = this.a.e(libraryQueryConfig, l89Var);
            l34 l34Var = l34.a;
            if (objE == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objE);
        }
        return pbi.o0((lp9) objE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        m89 m89Var;
        if (ex3Var instanceof m89) {
            m89Var = (m89) ex3Var;
            int i = m89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m89Var = new m89(this, ex3Var);
            }
        }
        Object objG = m89Var.k;
        int i2 = m89Var.m;
        if (i2 == 0) {
            i5e.U(objG);
            m89Var.m = 1;
            objG = this.a.g(libraryQueryConfig, m89Var);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objG);
        }
        return pbi.o0((lp9) objG);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(LibraryQueryConfig libraryQueryConfig, int i, ex3 ex3Var) {
        n89 n89Var;
        if (ex3Var instanceof n89) {
            n89Var = (n89) ex3Var;
            int i2 = n89Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n89Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n89Var = new n89(this, ex3Var);
            }
        }
        Object objH = n89Var.k;
        int i3 = n89Var.m;
        if (i3 == 0) {
            i5e.U(objH);
            n89Var.m = 1;
            objH = this.a.h(libraryQueryConfig, i, n89Var);
            l34 l34Var = l34.a;
            if (objH == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objH);
        }
        return pbi.o0((lp9) objH);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var) {
        o89 o89Var;
        if (ex3Var instanceof o89) {
            o89Var = (o89) ex3Var;
            int i = o89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o89Var = new o89(this, ex3Var);
            }
        }
        Object objA = o89Var.k;
        int i2 = o89Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            o89Var.m = 1;
            objA = this.a.a(o89Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return pbi.o0((lp9) objA);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(LibraryQueryConfig libraryQueryConfig, int i, int i2, ex3 ex3Var) {
        p89 p89Var;
        if (ex3Var instanceof p89) {
            p89Var = (p89) ex3Var;
            int i3 = p89Var.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p89Var.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p89Var = new p89(this, ex3Var);
            }
        }
        Object objI = p89Var.k;
        int i4 = p89Var.m;
        if (i4 == 0) {
            i5e.U(objI);
            p89Var.m = 1;
            objI = this.a.i(libraryQueryConfig, i, i2, p89Var);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objI);
        }
        return pbi.o0((lp9) objI);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ex3 ex3Var) {
        q89 q89Var;
        if (ex3Var instanceof q89) {
            q89Var = (q89) ex3Var;
            int i = q89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q89Var = new q89(this, ex3Var);
            }
        }
        Object objF = q89Var.k;
        int i2 = q89Var.m;
        if (i2 == 0) {
            i5e.U(objF);
            q89Var.m = 1;
            objF = this.a.f(q89Var);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objF);
        }
        return pbi.o0((lp9) objF);
    }

    public final Object i(ex3 ex3Var) {
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new s89(null, this, 2), ex3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0070, code lost:
    
        if (r3 == r14) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0176 -> B:14:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(long j, ex3 ex3Var) {
        t89 t89Var;
        Iterator it;
        int i;
        Iterator it2;
        long j2;
        List list;
        int i2;
        int i3;
        boolean z;
        Object obj;
        List list2;
        u89 u89Var = this;
        long j3 = j;
        if (ex3Var instanceof t89) {
            t89Var = (t89) ex3Var;
            int i4 = t89Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t89Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t89Var = new t89(u89Var, ex3Var);
            }
        }
        Object objC = t89Var.p;
        int i5 = t89Var.r;
        int i6 = 0;
        pfh pfhVar = pfh.a;
        gs5 gs5Var = gs5.a;
        i89 i89Var = u89Var.a;
        int i7 = 2;
        Object obj2 = null;
        l34 l34Var = l34.a;
        if (i5 == 0) {
            i5e.U(objC);
            t89Var.k = j3;
            t89Var.r = 1;
            objC = i89Var.c(j3, t89Var);
        } else if (i5 == 1) {
            j3 = t89Var.k;
            i5e.U(objC);
        } else if (i5 == 2) {
            int i8 = t89Var.o;
            int i9 = t89Var.n;
            j2 = t89Var.k;
            list = t89Var.m;
            it2 = t89Var.l;
            i5e.U(objC);
            i2 = i8;
            i3 = i9;
            bqe bqeVarK0 = yu0.K0((p70) objC);
            z = bqeVarK0 instanceof zpe;
            if (z) {
            }
        } else {
            if (i5 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = t89Var.n;
            j2 = t89Var.k;
            Iterator it3 = t89Var.l;
            i5e.U(objC);
            it = it3;
            i = i3;
            j3 = j2;
            u89Var = this;
            i6 = 0;
            i7 = 2;
            obj2 = null;
            if (it.hasNext()) {
                List list3 = (List) it.next();
                t89Var.l = it;
                t89Var.m = list3;
                t89Var.k = j3;
                t89Var.n = i;
                t89Var.o = i6;
                t89Var.r = i7;
                Object objA = u89Var.c.a(list3, t89Var);
                if (objA != l34Var) {
                    it2 = it;
                    objC = objA;
                    long j4 = j3;
                    i3 = i;
                    i2 = i6;
                    list = list3;
                    j2 = j4;
                    bqe bqeVarK02 = yu0.K0((p70) objC);
                    z = bqeVarK02 instanceof zpe;
                    if (z) {
                        Throwable th = ((zpe) bqeVarK02).b;
                        th.getClass();
                        return new zpe(obj2, th);
                    }
                    if (bqeVarK02 instanceof aqe) {
                        obj = ((aqe) bqeVarK02).b;
                    } else {
                        if (!z) {
                            mi2.f();
                            return null;
                        }
                        obj = ((zpe) bqeVarK02).c;
                    }
                    List list4 = (List) obj;
                    if (list4 == null) {
                        list4 = gs5Var;
                    }
                    ArrayList arrayList = new ArrayList(list4);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        String str = (String) obj3;
                        if (list4.isEmpty()) {
                            list2 = list4;
                            arrayList2.add(obj3);
                        } else {
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                list2 = list4;
                                if (p58.d(((y61) it4.next()).a, str)) {
                                    break;
                                }
                                list4 = list2;
                            }
                            list2 = list4;
                            arrayList2.add(obj3);
                        }
                        list4 = list2;
                    }
                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        arrayList3.add(new y61((String) it5.next(), null));
                    }
                    arrayList.addAll(arrayList3);
                    t89Var.l = it2;
                    t89Var.m = null;
                    t89Var.k = j2;
                    t89Var.n = i3;
                    t89Var.o = i2;
                    t89Var.r = 3;
                    if (i89Var.o(arrayList, t89Var) != l34Var) {
                        it = it2;
                        i = i3;
                        j3 = j2;
                        u89Var = this;
                        i6 = 0;
                        i7 = 2;
                        obj2 = null;
                        if (it.hasNext()) {
                            return new aqe(pfhVar);
                        }
                    }
                }
                return l34Var;
            }
        }
        List list5 = (List) pbi.m0((lp9) objC);
        if (list5 == null) {
            list5 = gs5Var;
        }
        if (list5.isEmpty()) {
            return new aqe(pfhVar);
        }
        it = ae3.i0(list5, 250).iterator();
        i = 0;
        if (it.hasNext()) {
        }
    }
}

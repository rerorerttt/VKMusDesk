package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i89 {
    public final m59 a;
    public final qc9 b;
    public final d29 c;
    public final h09 d;
    public final ca9 e;
    public final z69 f;
    public final k39 g;
    public final ooe h;
    public final t59 i;

    public i89(m59 m59Var, qc9 qc9Var, d29 d29Var, h09 h09Var, ca9 ca9Var, z69 z69Var, k39 k39Var, ooe ooeVar, t59 t59Var) {
        this.a = m59Var;
        this.b = qc9Var;
        this.c = d29Var;
        this.d = h09Var;
        this.e = ca9Var;
        this.f = z69Var;
        this.g = k39Var;
        this.h = ooeVar;
        this.i = t59Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f7 A[Catch: all -> 0x0209, PHI: r1 r3 r11 r12
      0x00f7: PHI (r1v8 java.lang.Object) = (r1v7 java.lang.Object), (r1v1 java.lang.Object) binds: [B:43:0x00f3, B:32:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x00f7: PHI (r3v5 int) = (r3v3 int), (r3v6 int) binds: [B:43:0x00f3, B:32:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x00f7: PHI (r11v4 int) = (r11v2 int), (r11v5 int) binds: [B:43:0x00f3, B:32:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x00f7: PHI (r12v2 java.util.List) = (r12v1 java.util.List), (r12v4 java.util.List) binds: [B:43:0x00f3, B:32:0x00b3] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0209, blocks: (B:13:0x0041, B:69:0x01fa, B:17:0x0064, B:65:0x01c3, B:20:0x007b, B:61:0x0197, B:23:0x008c, B:57:0x016c, B:26:0x009b, B:53:0x0143, B:29:0x00a8, B:49:0x011d, B:32:0x00b3, B:45:0x00f7, B:35:0x00bb, B:42:0x00db, B:38:0x00c2), top: B:74:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        r79 r79Var;
        int i;
        int i2;
        List list;
        Object objL;
        List list2;
        List list3;
        Object objL2;
        List list4;
        int i3;
        Object objL3;
        List list5;
        List list6;
        List list7;
        List list8;
        Object objL4;
        int i4;
        int i5;
        List list9;
        Object objL5;
        List list10;
        int i6;
        List list11;
        List list12;
        List list13;
        Object objL6;
        List list14;
        List list15;
        List list16;
        List list17;
        List list18;
        List list19;
        if (ex3Var instanceof r79) {
            r79Var = (r79) ex3Var;
            int i7 = r79Var.v;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r79Var.v = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r79Var = new r79(this, ex3Var);
            }
        }
        Object objL7 = r79Var.t;
        int i8 = r79Var.v;
        int i9 = 2;
        h09 h09Var = this.d;
        qc9 qc9Var = this.b;
        l34 l34Var = l34.a;
        try {
            switch (i8) {
                case 0:
                    i5e.U(objL7);
                    r79Var.k = 0;
                    r79Var.l = 0;
                    r79Var.v = 1;
                    objL7 = f8g.L(r79Var, qc9Var.C, true, false, new u59(14));
                    if (objL7 == l34Var) {
                        return l34Var;
                    }
                    i = 0;
                    i2 = 0;
                    list = (List) objL7;
                    r79Var.m = list;
                    r79Var.k = i2;
                    r79Var.l = i;
                    r79Var.v = 2;
                    objL7 = f8g.L(r79Var, h09Var.C, true, false, new qt3(26));
                    if (objL7 == l34Var) {
                        List list20 = (List) objL7;
                        d29 d29Var = this.c;
                        r79Var.m = list;
                        r79Var.n = list20;
                        r79Var.k = i2;
                        r79Var.l = i;
                        r79Var.v = 3;
                        objL = f8g.L(r79Var, d29Var.C, true, false, new qt3(28));
                        if (objL == l34Var) {
                            List list21 = list;
                            list2 = list20;
                            objL7 = objL;
                            list3 = list21;
                            List list22 = (List) objL7;
                            z69 z69Var = this.f;
                            r79Var.m = list3;
                            r79Var.n = list2;
                            r79Var.o = list22;
                            r79Var.k = i2;
                            r79Var.l = i;
                            r79Var.v = 4;
                            objL2 = f8g.L(r79Var, z69Var.C, true, false, new u59(i9));
                            if (objL2 == l34Var) {
                                int i10 = i2;
                                list4 = list22;
                                objL7 = objL2;
                                i3 = i10;
                                List list23 = (List) objL7;
                                k39 k39Var = this.g;
                                r79Var.m = list3;
                                r79Var.n = list2;
                                r79Var.o = list4;
                                r79Var.p = list23;
                                r79Var.k = i3;
                                r79Var.l = i;
                                r79Var.v = 5;
                                objL3 = f8g.L(r79Var, k39Var.C, true, false, new qt3(29));
                                if (objL3 == l34Var) {
                                    list5 = list3;
                                    list6 = list2;
                                    list7 = list4;
                                    list8 = list23;
                                    objL7 = objL3;
                                    List list24 = (List) objL7;
                                    ca9 ca9Var = this.e;
                                    r79Var.m = list5;
                                    r79Var.n = list6;
                                    r79Var.o = list7;
                                    r79Var.p = list8;
                                    r79Var.q = list24;
                                    r79Var.k = i3;
                                    r79Var.l = i;
                                    r79Var.v = 6;
                                    objL4 = f8g.L(r79Var, ca9Var.C, true, false, new u59(7));
                                    if (objL4 == l34Var) {
                                        objL7 = objL4;
                                        i4 = i;
                                        i5 = i3;
                                        list9 = list24;
                                        List list25 = (List) objL7;
                                        r79Var.m = list5;
                                        r79Var.n = list6;
                                        r79Var.o = list7;
                                        r79Var.p = list8;
                                        r79Var.q = list9;
                                        r79Var.r = list25;
                                        r79Var.k = i5;
                                        r79Var.l = i4;
                                        r79Var.v = 7;
                                        objL5 = f8g.L(r79Var, qc9Var.C, true, false, new u59(15));
                                        if (objL5 == l34Var) {
                                            int i11 = i5;
                                            list10 = list25;
                                            objL7 = objL5;
                                            i6 = i11;
                                            list11 = list8;
                                            list12 = list7;
                                            list13 = list6;
                                            List list26 = (List) objL7;
                                            r79Var.m = list5;
                                            r79Var.n = list13;
                                            r79Var.o = list12;
                                            r79Var.p = list11;
                                            r79Var.q = list9;
                                            r79Var.r = list10;
                                            r79Var.s = list26;
                                            r79Var.k = i6;
                                            r79Var.l = i4;
                                            r79Var.v = 8;
                                            objL6 = f8g.L(r79Var, h09Var.C, true, false, new qt3(25));
                                            if (objL6 != l34Var) {
                                                list14 = list26;
                                                list15 = list9;
                                                list16 = list11;
                                                list17 = list12;
                                                list18 = list13;
                                                list19 = list5;
                                                objL7 = objL6;
                                                return new op9(new f69(list18, list19, list17, list16, list15, list10, (List) objL7, list14));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return l34Var;
                case 1:
                    i = r79Var.l;
                    i2 = r79Var.k;
                    i5e.U(objL7);
                    list = (List) objL7;
                    r79Var.m = list;
                    r79Var.k = i2;
                    r79Var.l = i;
                    r79Var.v = 2;
                    objL7 = f8g.L(r79Var, h09Var.C, true, false, new qt3(26));
                    if (objL7 == l34Var) {
                    }
                    return l34Var;
                case 2:
                    i = r79Var.l;
                    i2 = r79Var.k;
                    list = r79Var.m;
                    i5e.U(objL7);
                    List list202 = (List) objL7;
                    d29 d29Var2 = this.c;
                    r79Var.m = list;
                    r79Var.n = list202;
                    r79Var.k = i2;
                    r79Var.l = i;
                    r79Var.v = 3;
                    objL = f8g.L(r79Var, d29Var2.C, true, false, new qt3(28));
                    if (objL == l34Var) {
                    }
                    break;
                case 3:
                    i = r79Var.l;
                    i2 = r79Var.k;
                    list2 = r79Var.n;
                    list3 = r79Var.m;
                    i5e.U(objL7);
                    List list222 = (List) objL7;
                    z69 z69Var2 = this.f;
                    r79Var.m = list3;
                    r79Var.n = list2;
                    r79Var.o = list222;
                    r79Var.k = i2;
                    r79Var.l = i;
                    r79Var.v = 4;
                    objL2 = f8g.L(r79Var, z69Var2.C, true, false, new u59(i9));
                    if (objL2 == l34Var) {
                    }
                    break;
                case 4:
                    i = r79Var.l;
                    i3 = r79Var.k;
                    list4 = r79Var.o;
                    list2 = r79Var.n;
                    list3 = r79Var.m;
                    i5e.U(objL7);
                    List list232 = (List) objL7;
                    k39 k39Var2 = this.g;
                    r79Var.m = list3;
                    r79Var.n = list2;
                    r79Var.o = list4;
                    r79Var.p = list232;
                    r79Var.k = i3;
                    r79Var.l = i;
                    r79Var.v = 5;
                    objL3 = f8g.L(r79Var, k39Var2.C, true, false, new qt3(29));
                    if (objL3 == l34Var) {
                    }
                    break;
                case 5:
                    i = r79Var.l;
                    i3 = r79Var.k;
                    list8 = r79Var.p;
                    list7 = r79Var.o;
                    list6 = r79Var.n;
                    list5 = r79Var.m;
                    i5e.U(objL7);
                    List list242 = (List) objL7;
                    ca9 ca9Var2 = this.e;
                    r79Var.m = list5;
                    r79Var.n = list6;
                    r79Var.o = list7;
                    r79Var.p = list8;
                    r79Var.q = list242;
                    r79Var.k = i3;
                    r79Var.l = i;
                    r79Var.v = 6;
                    objL4 = f8g.L(r79Var, ca9Var2.C, true, false, new u59(7));
                    if (objL4 == l34Var) {
                    }
                    break;
                case 6:
                    i4 = r79Var.l;
                    i5 = r79Var.k;
                    list9 = r79Var.q;
                    list8 = r79Var.p;
                    list7 = r79Var.o;
                    list6 = r79Var.n;
                    list5 = r79Var.m;
                    i5e.U(objL7);
                    List list252 = (List) objL7;
                    r79Var.m = list5;
                    r79Var.n = list6;
                    r79Var.o = list7;
                    r79Var.p = list8;
                    r79Var.q = list9;
                    r79Var.r = list252;
                    r79Var.k = i5;
                    r79Var.l = i4;
                    r79Var.v = 7;
                    objL5 = f8g.L(r79Var, qc9Var.C, true, false, new u59(15));
                    if (objL5 == l34Var) {
                    }
                    break;
                case 7:
                    i4 = r79Var.l;
                    int i12 = r79Var.k;
                    List list27 = r79Var.r;
                    list9 = r79Var.q;
                    list11 = r79Var.p;
                    list12 = r79Var.o;
                    list13 = r79Var.n;
                    List list28 = r79Var.m;
                    i5e.U(objL7);
                    i6 = i12;
                    list10 = list27;
                    list5 = list28;
                    List list262 = (List) objL7;
                    r79Var.m = list5;
                    r79Var.n = list13;
                    r79Var.o = list12;
                    r79Var.p = list11;
                    r79Var.q = list9;
                    r79Var.r = list10;
                    r79Var.s = list262;
                    r79Var.k = i6;
                    r79Var.l = i4;
                    r79Var.v = 8;
                    objL6 = f8g.L(r79Var, h09Var.C, true, false, new qt3(25));
                    if (objL6 != l34Var) {
                    }
                    return l34Var;
                case 8:
                    List list29 = r79Var.s;
                    list10 = r79Var.r;
                    List list30 = r79Var.q;
                    List list31 = r79Var.p;
                    List list32 = r79Var.o;
                    List list33 = r79Var.n;
                    List list34 = r79Var.m;
                    i5e.U(objL7);
                    list14 = list29;
                    list19 = list34;
                    list15 = list30;
                    list16 = list31;
                    list17 = list32;
                    list18 = list33;
                    return new op9(new f69(list18, list19, list17, list16, list15, list10, (List) objL7, list14));
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00a9 -> B:23:0x00b2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        s79 s79Var;
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        LibraryQueryConfig libraryQueryConfig2;
        s79 s79Var2;
        int i7;
        Object objL;
        l34 l34Var;
        if (ex3Var instanceof s79) {
            s79Var = (s79) ex3Var;
            int i8 = s79Var.v;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s79Var.v = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s79Var = new s79(this, ex3Var);
            }
        }
        Object obj = s79Var.t;
        int i9 = s79Var.v;
        int i10 = 1;
        try {
            if (i9 != 0) {
                if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i11 = s79Var.s;
                int i12 = s79Var.r;
                int i13 = s79Var.q;
                int i14 = s79Var.p;
                int i15 = s79Var.o;
                int i16 = s79Var.n;
                ?? r11 = s79Var.m;
                s79 s79Var3 = s79Var.l;
                LibraryQueryConfig libraryQueryConfig3 = s79Var.k;
                i5e.U(obj);
                i4 = i12;
                ArrayList arrayList2 = r11;
                i6 = i16;
                i5 = i15;
                i = i14;
                i2 = i13;
                i7 = 1;
                s79 s79Var4 = s79Var;
                LibraryQueryConfig libraryQueryConfig4 = libraryQueryConfig3;
                List list = (List) obj;
                arrayList2.addAll(list);
                int i17 = i11 + i7;
                if (!list.isEmpty() && i17 * 250 < i2) {
                    libraryQueryConfig2 = libraryQueryConfig4;
                    s79Var = s79Var3;
                    arrayList = arrayList2;
                    i3 = i17;
                    s79Var2 = s79Var4;
                    i10 = i7;
                    m59 m59Var = this.a;
                    ici iciVarC = new sb9(libraryQueryConfig2).c(i, i * i3);
                    s79Var2.k = libraryQueryConfig2;
                    s79Var2.l = s79Var;
                    s79Var2.m = arrayList;
                    s79Var2.n = i6;
                    s79Var2.o = i5;
                    s79Var2.p = i;
                    s79Var2.q = i2;
                    s79Var2.r = i4;
                    s79Var2.s = i3;
                    s79Var2.v = i10;
                    TreeMap treeMap = wse.h;
                    xk7 xk7VarL = ng0.h(iciVarC).l();
                    i7 = 1;
                    objL = f8g.L(s79Var2, ((p59) m59Var).a, true, false, new c09((String) xk7VarL.a, xk7VarL, 4));
                    l34Var = l34.a;
                    if (objL == l34Var) {
                        return l34Var;
                    }
                    s79 s79Var5 = s79Var;
                    libraryQueryConfig4 = libraryQueryConfig2;
                    obj = objL;
                    s79Var4 = s79Var2;
                    i11 = i3;
                    arrayList2 = arrayList;
                    s79Var3 = s79Var5;
                    List list2 = (List) obj;
                    arrayList2.addAll(list2);
                    int i172 = i11 + i7;
                    if (!list2.isEmpty()) {
                        libraryQueryConfig2 = libraryQueryConfig4;
                        s79Var = s79Var3;
                        arrayList = arrayList2;
                        i3 = i172;
                        s79Var2 = s79Var4;
                        i10 = i7;
                        m59 m59Var2 = this.a;
                        ici iciVarC2 = new sb9(libraryQueryConfig2).c(i, i * i3);
                        s79Var2.k = libraryQueryConfig2;
                        s79Var2.l = s79Var;
                        s79Var2.m = arrayList;
                        s79Var2.n = i6;
                        s79Var2.o = i5;
                        s79Var2.p = i;
                        s79Var2.q = i2;
                        s79Var2.r = i4;
                        s79Var2.s = i3;
                        s79Var2.v = i10;
                        TreeMap treeMap2 = wse.h;
                        xk7 xk7VarL2 = ng0.h(iciVarC2).l();
                        i7 = 1;
                        objL = f8g.L(s79Var2, ((p59) m59Var2).a, true, false, new c09((String) xk7VarL2.a, xk7VarL2, 4));
                        l34Var = l34.a;
                        if (objL == l34Var) {
                        }
                    }
                }
                return new op9(arrayList2);
            }
            i5e.U(obj);
            arrayList = new ArrayList();
            i = 2500;
            i2 = Integer.MAX_VALUE;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            libraryQueryConfig2 = libraryQueryConfig;
            s79Var2 = s79Var;
            m59 m59Var22 = this.a;
            ici iciVarC22 = new sb9(libraryQueryConfig2).c(i, i * i3);
            s79Var2.k = libraryQueryConfig2;
            s79Var2.l = s79Var;
            s79Var2.m = arrayList;
            s79Var2.n = i6;
            s79Var2.o = i5;
            s79Var2.p = i;
            s79Var2.q = i2;
            s79Var2.r = i4;
            s79Var2.s = i3;
            s79Var2.v = i10;
            TreeMap treeMap22 = wse.h;
            xk7 xk7VarL22 = ng0.h(iciVarC22).l();
            i7 = 1;
            objL = f8g.L(s79Var2, ((p59) m59Var22).a, true, false, new c09((String) xk7VarL22.a, xk7VarL22, 4));
            l34Var = l34.a;
            if (objL == l34Var) {
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(long j, ex3 ex3Var) {
        t79 t79Var;
        Object obj;
        int i;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (ex3Var instanceof t79) {
            t79Var = (t79) ex3Var;
            int i3 = t79Var.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t79Var.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t79Var = new t79(this, ex3Var);
            }
        }
        Object objL = t79Var.p;
        int i4 = t79Var.r;
        int i5 = 2;
        int i6 = 1;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objL);
                h09 h09Var = this.d;
                t79Var.k = j;
                t79Var.l = 0;
                t79Var.m = 0;
                t79Var.r = 1;
                Object objL2 = f8g.L(t79Var, h09Var.C, true, false, new jf2(j, i6));
                if (objL2 == l34Var) {
                    return l34Var;
                }
                obj = objL2;
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    arrayList = t79Var.o;
                    arrayList2 = t79Var.n;
                    i5e.U(objL);
                    arrayList.addAll((Collection) objL);
                    return new op9(ae3.l0(arrayList2));
                }
                int i7 = t79Var.m;
                int i8 = t79Var.l;
                long j2 = t79Var.k;
                i5e.U(objL);
                i2 = i8;
                i = i7;
                j = j2;
                obj = objL;
            }
            ArrayList arrayListJ1 = ae3.j1((Collection) obj);
            qc9 qc9Var = this.b;
            t79Var.n = arrayListJ1;
            t79Var.o = arrayListJ1;
            t79Var.k = j;
            t79Var.l = i2;
            t79Var.m = i;
            t79Var.r = 2;
            objL = f8g.L(t79Var, qc9Var.C, true, false, new jf2(j, i5));
            if (objL != l34Var) {
                arrayList = arrayListJ1;
                arrayList2 = arrayList;
                arrayList.addAll((Collection) objL);
                return new op9(ae3.l0(arrayList2));
            }
            return l34Var;
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        u79 u79Var;
        if (ex3Var instanceof u79) {
            u79Var = (u79) ex3Var;
            int i = u79Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u79Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u79Var = new u79(this, ex3Var);
            }
        }
        Object objL = u79Var.k;
        int i2 = u79Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                m59 m59Var = this.a;
                ArrayList arrayListJ1 = ae3.j1(libraryQueryConfig.b);
                ae3.P0(arrayListJ1, new gy8(14));
                ici iciVarA = new sb9(LibraryQueryConfig.a(libraryQueryConfig, null, arrayListJ1, null, 13)).a();
                u79Var.m = 1;
                TreeMap treeMap = wse.h;
                xk7 xk7VarL = ng0.h(iciVarA).l();
                objL = f8g.L(u79Var, ((p59) m59Var).a, true, false, new c09((String) xk7VarL.a, xk7VarL, 3));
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
            List list = (List) objL;
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (hashSet.add(((e69) obj).c())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                e69 e69Var = (e69) it.next();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list) {
                    if (p58.d(((e69) obj2).c(), e69Var.c())) {
                        arrayList3.add(obj2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(new Integer(((e69) it2.next()).b()));
                }
                arrayList2.add(e69.a(e69Var, ae3.b1(arrayList4)));
            }
            List listZ0 = ae3.Z0(arrayList2, new fu6(25));
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = listZ0.iterator();
            while (it3.hasNext()) {
                Integer numC = ((e69) it3.next()).c();
                if (numC != null) {
                    arrayList5.add(numC);
                }
            }
            return new op9(arrayList5);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        v79 v79Var;
        if (ex3Var instanceof v79) {
            v79Var = (v79) ex3Var;
            int i = v79Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v79Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v79Var = new v79(this, ex3Var);
            }
        }
        Object objK = v79Var.k;
        int i2 = v79Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objK);
                m59 m59Var = this.a;
                v79Var.m = 1;
                p59 p59Var = (p59) m59Var;
                objK = f8g.K(v79Var, new o59(p59Var, libraryQueryConfig, bx3Var, 0), p59Var.a);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objK);
            }
            return new op9((List) objK);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0129 A[Catch: all -> 0x0243, PHI: r1 r3 r5 r6
      0x0129: PHI (r1v11 java.lang.Object) = (r1v8 java.lang.Object), (r1v16 java.lang.Object) binds: [B:42:0x0125, B:32:0x00e4] A[DONT_GENERATE, DONT_INLINE]
      0x0129: PHI (r3v5 int) = (r3v2 int), (r3v7 int) binds: [B:42:0x0125, B:32:0x00e4] A[DONT_GENERATE, DONT_INLINE]
      0x0129: PHI (r5v4 int) = (r5v2 int), (r5v6 int) binds: [B:42:0x0125, B:32:0x00e4] A[DONT_GENERATE, DONT_INLINE]
      0x0129: PHI (r6v1 long) = (r6v0 long), (r6v2 long) binds: [B:42:0x0125, B:32:0x00e4] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0243, blocks: (B:13:0x003c, B:67:0x0230, B:16:0x0064, B:63:0x01ee, B:19:0x0083, B:59:0x01b9, B:22:0x00a1, B:55:0x018c, B:25:0x00ba, B:51:0x0166, B:28:0x00ce, B:48:0x0149, B:31:0x00e1, B:44:0x0129, B:34:0x00f0, B:41:0x0110, B:37:0x00fd), top: B:72:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0166 A[Catch: all -> 0x0243, PHI: r1 r3 r5 r7 r9 r11
      0x0166: PHI (r1v23 java.lang.Object) = (r1v20 java.lang.Object), (r1v28 java.lang.Object) binds: [B:49:0x0162, B:26:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r3v11 int) = (r3v8 int), (r3v13 int) binds: [B:49:0x0162, B:26:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r5v10 int) = (r5v7 int), (r5v12 int) binds: [B:49:0x0162, B:26:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r7v4 long) = (r7v1 long), (r7v6 long) binds: [B:49:0x0162, B:26:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r9v3 long) = (r9v1 long), (r9v5 long) binds: [B:49:0x0162, B:26:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r11v1 long) = (r11v0 long), (r11v3 long) binds: [B:49:0x0162, B:26:0x00bd] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0243, blocks: (B:13:0x003c, B:67:0x0230, B:16:0x0064, B:63:0x01ee, B:19:0x0083, B:59:0x01b9, B:22:0x00a1, B:55:0x018c, B:25:0x00ba, B:51:0x0166, B:28:0x00ce, B:48:0x0149, B:31:0x00e1, B:44:0x0129, B:34:0x00f0, B:41:0x0110, B:37:0x00fd), top: B:72:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var) {
        x79 x79Var;
        int i;
        Object objJ;
        int i2;
        long jLongValue;
        Object objJ2;
        Object objJ3;
        long j;
        long j2;
        long jLongValue2;
        Object objJ4;
        Object objJ5;
        long j3;
        long j4;
        long j5;
        long j6;
        Object objJ6;
        Object obj;
        long j7;
        long j8;
        long j9;
        long j10;
        long j11;
        long jLongValue3;
        Object objJ7;
        Object obj2;
        long j12;
        long j13;
        long j14;
        long j15;
        int i3;
        long j16;
        Object objJ8;
        long j17;
        Object obj3;
        long j18;
        long j19;
        long j20;
        long j21;
        long j22;
        long j23;
        if (ex3Var instanceof x79) {
            x79Var = (x79) ex3Var;
            int i4 = x79Var.v;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x79Var.v = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x79Var = new x79(this, ex3Var);
            }
        }
        Object obj4 = x79Var.t;
        int i5 = x79Var.v;
        Object obj5 = l34.a;
        try {
            switch (i5) {
                case 0:
                    i5e.U(obj4);
                    i = 0;
                    x79Var.k = 0;
                    x79Var.l = 0;
                    x79Var.v = 1;
                    objJ = j("PURCHASED_ALBUMS_REQUEST", x79Var);
                    if (objJ == obj5) {
                        return obj5;
                    }
                    i2 = 0;
                    jLongValue = ((Number) objJ).longValue();
                    x79Var.k = i2;
                    x79Var.l = i;
                    x79Var.m = jLongValue;
                    x79Var.v = 2;
                    objJ2 = j("PURCHASED_TRACKS_REQUEST", x79Var);
                    if (objJ2 == obj5) {
                        long jLongValue4 = ((Number) objJ2).longValue();
                        x79Var.k = i2;
                        x79Var.l = i;
                        x79Var.m = jLongValue;
                        x79Var.n = jLongValue4;
                        x79Var.v = 3;
                        objJ3 = j("FAVORITE_ALBUMS_REQUEST", x79Var);
                        if (objJ3 == obj5) {
                            j = jLongValue;
                            j2 = jLongValue4;
                            jLongValue2 = ((Number) objJ3).longValue();
                            x79Var.k = i2;
                            x79Var.l = i;
                            x79Var.m = j;
                            x79Var.n = j2;
                            x79Var.o = jLongValue2;
                            x79Var.v = 4;
                            objJ4 = j("FAVORITE_TRACKS_REQUEST", x79Var);
                            if (objJ4 == obj5) {
                                long jLongValue5 = ((Number) objJ4).longValue();
                                x79Var.k = i2;
                                x79Var.l = i;
                                x79Var.m = j;
                                x79Var.n = j2;
                                x79Var.o = jLongValue2;
                                x79Var.p = jLongValue5;
                                x79Var.v = 5;
                                objJ5 = j("FAVORITE_ARTISTS_REQUEST", x79Var);
                                if (objJ5 == obj5) {
                                    long j24 = jLongValue2;
                                    j3 = j2;
                                    j4 = jLongValue5;
                                    j5 = j;
                                    j6 = j24;
                                    long jLongValue6 = ((Number) objJ5).longValue();
                                    x79Var.k = i2;
                                    x79Var.l = i;
                                    x79Var.m = j5;
                                    x79Var.n = j3;
                                    x79Var.o = j6;
                                    x79Var.p = j4;
                                    x79Var.q = jLongValue6;
                                    x79Var.v = 6;
                                    objJ6 = j("FAVORITE_LABELS_REQUEST", x79Var);
                                    if (objJ6 == obj5) {
                                        obj = objJ6;
                                        j7 = jLongValue6;
                                        j8 = j5;
                                        j9 = j3;
                                        j10 = j6;
                                        j11 = j4;
                                        jLongValue3 = ((Number) obj).longValue();
                                        x79Var.k = i2;
                                        x79Var.l = i;
                                        x79Var.m = j8;
                                        x79Var.n = j9;
                                        x79Var.o = j10;
                                        x79Var.p = j11;
                                        x79Var.q = j7;
                                        x79Var.r = jLongValue3;
                                        long j25 = j8;
                                        x79Var.v = 7;
                                        objJ7 = j("FAVORITE_AWARDS_REQUEST", x79Var);
                                        obj5 = obj5;
                                        if (objJ7 == obj5) {
                                            obj2 = objJ7;
                                            j12 = j9;
                                            j13 = j10;
                                            j14 = j11;
                                            j15 = j7;
                                            i3 = i2;
                                            j16 = j25;
                                            long j26 = jLongValue3;
                                            long jLongValue7 = ((Number) obj2).longValue();
                                            x79Var.k = i3;
                                            x79Var.l = i;
                                            x79Var.m = j16;
                                            x79Var.n = j12;
                                            x79Var.o = j13;
                                            x79Var.p = j14;
                                            x79Var.q = j15;
                                            long j27 = j12;
                                            x79Var.r = j26;
                                            x79Var.s = jLongValue7;
                                            x79Var.v = 8;
                                            objJ8 = j("FAVORITE_PLAYLISTS_REQUEST", x79Var);
                                            obj5 = obj5;
                                            if (objJ8 != obj5) {
                                                j17 = j26;
                                                obj3 = objJ8;
                                                j18 = j16;
                                                j19 = j15;
                                                j20 = j14;
                                                j21 = j13;
                                                j22 = jLongValue7;
                                                j23 = j27;
                                                return new op9(new bc9(j21, j20, j19, j17, j22, ((Number) obj3).longValue(), j18, j23));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return obj5;
                case 1:
                    int i6 = x79Var.l;
                    int i7 = x79Var.k;
                    i5e.U(obj4);
                    i2 = i7;
                    i = i6;
                    objJ = obj4;
                    jLongValue = ((Number) objJ).longValue();
                    x79Var.k = i2;
                    x79Var.l = i;
                    x79Var.m = jLongValue;
                    x79Var.v = 2;
                    objJ2 = j("PURCHASED_TRACKS_REQUEST", x79Var);
                    if (objJ2 == obj5) {
                    }
                    return obj5;
                case 2:
                    long j28 = x79Var.m;
                    int i8 = x79Var.l;
                    int i9 = x79Var.k;
                    i5e.U(obj4);
                    jLongValue = j28;
                    i2 = i9;
                    i = i8;
                    objJ2 = obj4;
                    long jLongValue42 = ((Number) objJ2).longValue();
                    x79Var.k = i2;
                    x79Var.l = i;
                    x79Var.m = jLongValue;
                    x79Var.n = jLongValue42;
                    x79Var.v = 3;
                    objJ3 = j("FAVORITE_ALBUMS_REQUEST", x79Var);
                    if (objJ3 == obj5) {
                    }
                    break;
                case 3:
                    long j29 = x79Var.n;
                    long j30 = x79Var.m;
                    int i10 = x79Var.l;
                    int i11 = x79Var.k;
                    i5e.U(obj4);
                    j = j30;
                    j2 = j29;
                    i2 = i11;
                    i = i10;
                    objJ3 = obj4;
                    jLongValue2 = ((Number) objJ3).longValue();
                    x79Var.k = i2;
                    x79Var.l = i;
                    x79Var.m = j;
                    x79Var.n = j2;
                    x79Var.o = jLongValue2;
                    x79Var.v = 4;
                    objJ4 = j("FAVORITE_TRACKS_REQUEST", x79Var);
                    if (objJ4 == obj5) {
                    }
                    return obj5;
                case 4:
                    long j31 = x79Var.o;
                    j2 = x79Var.n;
                    j = x79Var.m;
                    int i12 = x79Var.l;
                    int i13 = x79Var.k;
                    i5e.U(obj4);
                    jLongValue2 = j31;
                    i2 = i13;
                    i = i12;
                    objJ4 = obj4;
                    long jLongValue52 = ((Number) objJ4).longValue();
                    x79Var.k = i2;
                    x79Var.l = i;
                    x79Var.m = j;
                    x79Var.n = j2;
                    x79Var.o = jLongValue2;
                    x79Var.p = jLongValue52;
                    x79Var.v = 5;
                    objJ5 = j("FAVORITE_ARTISTS_REQUEST", x79Var);
                    if (objJ5 == obj5) {
                    }
                    break;
                case 5:
                    long j32 = x79Var.p;
                    long j33 = x79Var.o;
                    long j34 = x79Var.n;
                    long j35 = x79Var.m;
                    int i14 = x79Var.l;
                    int i15 = x79Var.k;
                    i5e.U(obj4);
                    j5 = j35;
                    j3 = j34;
                    j6 = j33;
                    j4 = j32;
                    i2 = i15;
                    i = i14;
                    objJ5 = obj4;
                    long jLongValue62 = ((Number) objJ5).longValue();
                    x79Var.k = i2;
                    x79Var.l = i;
                    x79Var.m = j5;
                    x79Var.n = j3;
                    x79Var.o = j6;
                    x79Var.p = j4;
                    x79Var.q = jLongValue62;
                    x79Var.v = 6;
                    objJ6 = j("FAVORITE_LABELS_REQUEST", x79Var);
                    if (objJ6 == obj5) {
                    }
                    break;
                case 6:
                    obj = obj4;
                    long j36 = x79Var.q;
                    long j37 = x79Var.p;
                    long j38 = x79Var.o;
                    long j39 = x79Var.n;
                    long j40 = x79Var.m;
                    int i16 = x79Var.l;
                    int i17 = x79Var.k;
                    i5e.U(obj);
                    i = i16;
                    j8 = j40;
                    j9 = j39;
                    j10 = j38;
                    j11 = j37;
                    j7 = j36;
                    i2 = i17;
                    jLongValue3 = ((Number) obj).longValue();
                    x79Var.k = i2;
                    x79Var.l = i;
                    x79Var.m = j8;
                    x79Var.n = j9;
                    x79Var.o = j10;
                    x79Var.p = j11;
                    x79Var.q = j7;
                    x79Var.r = jLongValue3;
                    long j252 = j8;
                    x79Var.v = 7;
                    objJ7 = j("FAVORITE_AWARDS_REQUEST", x79Var);
                    obj5 = obj5;
                    if (objJ7 == obj5) {
                    }
                    break;
                case 7:
                    obj2 = obj4;
                    long j41 = x79Var.r;
                    long j42 = x79Var.q;
                    long j43 = x79Var.p;
                    long j44 = x79Var.o;
                    long j45 = x79Var.n;
                    j16 = x79Var.m;
                    int i18 = x79Var.l;
                    int i19 = x79Var.k;
                    i5e.U(obj2);
                    i = i18;
                    j12 = j45;
                    j13 = j44;
                    j14 = j43;
                    j15 = j42;
                    i3 = i19;
                    jLongValue3 = j41;
                    long j262 = jLongValue3;
                    long jLongValue72 = ((Number) obj2).longValue();
                    x79Var.k = i3;
                    x79Var.l = i;
                    x79Var.m = j16;
                    x79Var.n = j12;
                    x79Var.o = j13;
                    x79Var.p = j14;
                    x79Var.q = j15;
                    long j272 = j12;
                    x79Var.r = j262;
                    x79Var.s = jLongValue72;
                    x79Var.v = 8;
                    objJ8 = j("FAVORITE_PLAYLISTS_REQUEST", x79Var);
                    obj5 = obj5;
                    if (objJ8 != obj5) {
                    }
                    return obj5;
                case 8:
                    long j46 = x79Var.s;
                    long j47 = x79Var.r;
                    long j48 = x79Var.q;
                    long j49 = x79Var.p;
                    long j50 = x79Var.o;
                    long j51 = x79Var.n;
                    long j52 = x79Var.m;
                    i5e.U(obj4);
                    j18 = j52;
                    j22 = j46;
                    j17 = j47;
                    j19 = j48;
                    j20 = j49;
                    j21 = j50;
                    j23 = j51;
                    obj3 = obj4;
                    return new op9(new bc9(j21, j20, j19, j17, j22, ((Number) obj3).longValue(), j18, j23));
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        w79 w79Var;
        if (ex3Var instanceof w79) {
            w79Var = (w79) ex3Var;
            int i = w79Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w79Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w79Var = new w79(this, ex3Var);
            }
        }
        Object objK = w79Var.k;
        int i2 = w79Var.m;
        bx3 bx3Var = null;
        int i3 = 1;
        try {
            if (i2 == 0) {
                i5e.U(objK);
                m59 m59Var = this.a;
                w79Var.m = 1;
                p59 p59Var = (p59) m59Var;
                objK = f8g.K(w79Var, new o59(p59Var, libraryQueryConfig, bx3Var, i3), p59Var.a);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objK);
            }
            return new op9((zb9) objK);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(LibraryQueryConfig libraryQueryConfig, int i, ex3 ex3Var) {
        y79 y79Var;
        if (ex3Var instanceof y79) {
            y79Var = (y79) ex3Var;
            int i2 = y79Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y79Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y79Var = new y79(this, ex3Var);
            }
        }
        Object objK = y79Var.k;
        int i3 = y79Var.m;
        try {
            if (i3 == 0) {
                i5e.U(objK);
                m59 m59Var = this.a;
                y79Var.m = 1;
                p59 p59Var = (p59) m59Var;
                objK = f8g.K(y79Var, new rm(p59Var, libraryQueryConfig, i, (bx3) null, 5), p59Var.a);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objK);
            }
            return new op9((ac9) objK);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(LibraryQueryConfig libraryQueryConfig, int i, int i2, ex3 ex3Var) {
        z79 z79Var;
        if (ex3Var instanceof z79) {
            z79Var = (z79) ex3Var;
            int i3 = z79Var.n;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z79Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z79Var = new z79(this, ex3Var);
            }
        }
        Object objA = z79Var.l;
        int i4 = z79Var.n;
        try {
            if (i4 == 0) {
                i5e.U(objA);
                m59 m59Var = this.a;
                ici iciVarB = new sb9(libraryQueryConfig).b(i, i2);
                z79Var.k = libraryQueryConfig;
                z79Var.n = 1;
                objA = m59Var.a(iciVarB, z79Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                libraryQueryConfig = z79Var.k;
                i5e.U(objA);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = ((Iterable) objA).iterator();
            while (it.hasNext()) {
                j49 j49VarA = this.i.a((u69) it.next(), libraryQueryConfig.c);
                if (j49VarA != null) {
                    arrayList.add(j49VarA);
                }
            }
            return new op9(arrayList);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, ex3 ex3Var) throws Throwable {
        a89 a89Var;
        if (ex3Var instanceof a89) {
            a89Var = (a89) ex3Var;
            int i = a89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a89Var = new a89(this, ex3Var);
            }
        }
        Object objL = a89Var.k;
        int i2 = a89Var.m;
        if (i2 == 0) {
            i5e.U(objL);
            a89Var.m = 1;
            objL = f8g.L(a89Var, this.h.C, true, false, new u70(str, 8));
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
        poe poeVar = (poe) objL;
        return new Long(rbj.X(poeVar != null ? new Long(poeVar.b) : null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a6, code lost:
    
        if (r2.X(r0) != r9) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009c A[Catch: all -> 0x00ac, PHI: r1 r11
      0x009c: PHI (r1v6 int) = (r1v5 int), (r1v9 int) binds: [B:42:0x0099, B:19:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x009c: PHI (r11v7 int) = (r11v6 int), (r11v11 int) binds: [B:42:0x0099, B:19:0x0043] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00ac, blocks: (B:14:0x0033, B:47:0x00a9, B:19:0x0043, B:44:0x009c, B:22:0x004b, B:39:0x0085, B:25:0x0053, B:35:0x0076, B:28:0x005a), top: B:52:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ex3 ex3Var) {
        b89 b89Var;
        int i;
        int i2;
        int i3;
        int i4;
        Object objL;
        if (ex3Var instanceof b89) {
            b89Var = (b89) ex3Var;
            int i5 = b89Var.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b89Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b89Var = new b89(this, ex3Var);
            }
        }
        Object obj = b89Var.m;
        int i6 = b89Var.o;
        h09 h09Var = this.d;
        Object obj2 = pfh.a;
        qc9 qc9Var = this.b;
        int i7 = 4;
        l34 l34Var = l34.a;
        try {
            if (i6 == 0) {
                i5e.U(obj);
                b89Var.k = 0;
                b89Var.l = 0;
                b89Var.o = 1;
                Object objL2 = f8g.L(b89Var, qc9Var.C, false, true, new gy8(21));
                if (objL2 != l34Var) {
                    objL2 = obj2;
                }
                if (objL2 == l34Var) {
                    return l34Var;
                }
                i = 0;
                i2 = 0;
            } else if (i6 == 1) {
                i = b89Var.l;
                i2 = b89Var.k;
                i5e.U(obj);
            } else {
                if (i6 == 2) {
                    i3 = b89Var.l;
                    i4 = b89Var.k;
                    i5e.U(obj);
                    b89Var.k = i4;
                    b89Var.l = i3;
                    b89Var.o = 3;
                    objL = f8g.L(b89Var, h09Var.C, false, true, new gy8(i7));
                    if (objL == l34Var) {
                        obj2 = objL;
                    }
                    if (obj2 == l34Var) {
                        b89Var.k = i4;
                        b89Var.l = i3;
                        b89Var.o = 4;
                    }
                    return l34Var;
                }
                if (i6 != 3) {
                    if (i6 == 4) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = b89Var.l;
                i4 = b89Var.k;
                i5e.U(obj);
                b89Var.k = i4;
                b89Var.l = i3;
                b89Var.o = 4;
            }
            b89Var.k = i2;
            b89Var.l = i;
            b89Var.o = 2;
            if (qc9Var.X(b89Var) == l34Var) {
                return l34Var;
            }
            i3 = i;
            i4 = i2;
            b89Var.k = i4;
            b89Var.l = i3;
            b89Var.o = 3;
            objL = f8g.L(b89Var, h09Var.C, false, true, new gy8(i7));
            if (objL == l34Var) {
            }
            if (obj2 == l34Var) {
            }
            return l34Var;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0154, code lost:
    
        if (r8.X(r2) == r6) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00cc, code lost:
    
        if (r4 == r6) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0090 A[Catch: all -> 0x015a, TRY_ENTER, TryCatch #0 {all -> 0x015a, blocks: (B:14:0x0038, B:61:0x0157, B:19:0x004b, B:49:0x0100, B:52:0x0108, B:58:0x0144, B:22:0x0057, B:46:0x00ed, B:48:0x00f3, B:25:0x0066, B:31:0x0088, B:34:0x0090, B:41:0x00d2, B:28:0x0072, B:30:0x0078), top: B:66:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2 A[Catch: all -> 0x015a, TryCatch #0 {all -> 0x015a, blocks: (B:14:0x0038, B:61:0x0157, B:19:0x004b, B:49:0x0100, B:52:0x0108, B:58:0x0144, B:22:0x0057, B:46:0x00ed, B:48:0x00f3, B:25:0x0066, B:31:0x0088, B:34:0x0090, B:41:0x00d2, B:28:0x0072, B:30:0x0078), top: B:66:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0108 A[Catch: all -> 0x015a, TRY_ENTER, TryCatch #0 {all -> 0x015a, blocks: (B:14:0x0038, B:61:0x0157, B:19:0x004b, B:49:0x0100, B:52:0x0108, B:58:0x0144, B:22:0x0057, B:46:0x00ed, B:48:0x00f3, B:25:0x0066, B:31:0x0088, B:34:0x0090, B:41:0x00d2, B:28:0x0072, B:30:0x0078), top: B:66:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(ArrayList arrayList, ArrayList arrayList2, ex3 ex3Var) {
        c89 c89Var;
        List list;
        int i;
        int i2;
        Iterator it;
        int i3;
        int i4;
        ArrayList arrayList3;
        boolean zHasNext;
        Iterator it2;
        int i5;
        int i6;
        boolean zHasNext2;
        if (ex3Var instanceof c89) {
            c89Var = (c89) ex3Var;
            int i7 = c89Var.r;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c89Var.r = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c89Var = new c89(this, ex3Var);
            }
        }
        Object obj = c89Var.p;
        int i8 = c89Var.r;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        int i9 = 1;
        try {
            if (i8 == 0) {
                i5e.U(obj);
                if (!arrayList.isEmpty()) {
                    it = ae3.i0(arrayList, 250).iterator();
                    i = 0;
                    i3 = 0;
                    i4 = 0;
                    arrayList3 = arrayList2;
                    zHasNext = it.hasNext();
                    qc9 qc9Var = this.b;
                    if (zHasNext) {
                    }
                    return l34Var;
                }
                list = arrayList2;
                i = 0;
                i2 = 0;
            } else {
                if (i8 == 1) {
                    int i10 = c89Var.o;
                    int i11 = c89Var.n;
                    int i12 = c89Var.m;
                    Iterator it3 = c89Var.l;
                    ?? r9 = c89Var.k;
                    i5e.U(obj);
                    arrayList3 = r9;
                    it = it3;
                    i3 = i10;
                    i = i11;
                    i4 = i12;
                    i9 = 1;
                    zHasNext = it.hasNext();
                    qc9 qc9Var2 = this.b;
                    if (zHasNext) {
                        List list2 = (List) it.next();
                        c89Var.k = arrayList3;
                        c89Var.l = it;
                        c89Var.m = i4;
                        c89Var.n = i;
                        c89Var.o = i3;
                        c89Var.r = i9;
                        StringBuilder sbP = n0.p("UPDATE library_track SET downloaded_at = NULL WHERE track_id IN (");
                        yu0.n(list2.size(), sbP);
                        sbP.append(")");
                        Object objL = f8g.L(c89Var, qc9Var2.C, false, true, new xj(12, sbP.toString(), list2));
                        if (objL == l34Var) {
                            if (objL == l34Var) {
                            }
                        }
                        i9 = 1;
                        zHasNext = it.hasNext();
                        qc9 qc9Var22 = this.b;
                        if (zHasNext) {
                            c89Var.k = arrayList3;
                            c89Var.l = null;
                            c89Var.m = i4;
                            c89Var.n = i;
                            c89Var.r = 2;
                            if (qc9Var22.X(c89Var) != l34Var) {
                                i2 = i4;
                                list = arrayList3;
                            }
                        }
                    }
                    return l34Var;
                }
                if (i8 != 2) {
                    if (i8 != 3) {
                        if (i8 == 4) {
                            i5e.U(obj);
                            return sm9.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i6 = c89Var.o;
                    i5 = c89Var.n;
                    i2 = c89Var.m;
                    it2 = c89Var.l;
                    i5e.U(obj);
                    while (true) {
                        zHasNext2 = it2.hasNext();
                        h09 h09Var = this.d;
                        if (zHasNext2) {
                            c89Var.k = null;
                            c89Var.l = null;
                            c89Var.m = i2;
                            c89Var.n = i5;
                            c89Var.r = 4;
                        } else {
                            List list3 = (List) it2.next();
                            c89Var.k = null;
                            c89Var.l = it2;
                            c89Var.m = i2;
                            c89Var.n = i5;
                            c89Var.o = i6;
                            c89Var.r = 3;
                            StringBuilder sbP2 = n0.p("UPDATE library_album SET downloaded_at = NULL WHERE album_id IN (");
                            yu0.n(list3.size(), sbP2);
                            sbP2.append(")");
                            Object objL2 = f8g.L(c89Var, h09Var.C, false, true, new xj(7, sbP2.toString(), list3));
                            if (objL2 != l34Var) {
                                objL2 = pfhVar;
                            }
                            if (objL2 == l34Var) {
                                break;
                            }
                        }
                    }
                    return l34Var;
                }
                i = c89Var.n;
                i2 = c89Var.m;
                list = c89Var.k;
                i5e.U(obj);
            }
            if (!list.isEmpty()) {
                it2 = ae3.i0(list, 250).iterator();
                i5 = i;
                i6 = 0;
                while (true) {
                    zHasNext2 = it2.hasNext();
                    h09 h09Var2 = this.d;
                    if (zHasNext2) {
                    }
                }
                return l34Var;
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dc, code lost:
    
        if (r3.X(r0) != r8) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00aa A[Catch: all -> 0x00e2, PHI: r1 r10
      0x00aa: PHI (r1v8 int) = (r1v6 int), (r1v9 int) binds: [B:45:0x00a7, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x00aa: PHI (r10v8 int) = (r10v6 int), (r10v9 int) binds: [B:45:0x00a7, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00e2, blocks: (B:12:0x0033, B:58:0x00df, B:15:0x003c, B:55:0x00d2, B:18:0x0045, B:50:0x00b8, B:21:0x004e, B:47:0x00aa, B:24:0x0056, B:41:0x0091, B:27:0x005e, B:37:0x0081, B:30:0x0065), top: B:63:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b8 A[Catch: all -> 0x00e2, PHI: r1 r10
      0x00b8: PHI (r1v10 int) = (r1v8 int), (r1v11 int) binds: [B:48:0x00b5, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x00b8: PHI (r10v10 int) = (r10v8 int), (r10v11 int) binds: [B:48:0x00b5, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00e2, blocks: (B:12:0x0033, B:58:0x00df, B:15:0x003c, B:55:0x00d2, B:18:0x0045, B:50:0x00b8, B:21:0x004e, B:47:0x00aa, B:24:0x0056, B:41:0x0091, B:27:0x005e, B:37:0x0081, B:30:0x0065), top: B:63:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d2 A[Catch: all -> 0x00e2, PHI: r1 r10
      0x00d2: PHI (r1v12 int) = (r1v10 int), (r1v13 int) binds: [B:53:0x00cf, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x00d2: PHI (r10v12 int) = (r10v10 int), (r10v14 int) binds: [B:53:0x00cf, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00e2, blocks: (B:12:0x0033, B:58:0x00df, B:15:0x003c, B:55:0x00d2, B:18:0x0045, B:50:0x00b8, B:21:0x004e, B:47:0x00aa, B:24:0x0056, B:41:0x0091, B:27:0x005e, B:37:0x0081, B:30:0x0065), top: B:63:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(ex3 ex3Var) {
        d89 d89Var;
        int i;
        int i2;
        int i3;
        int i4;
        Object objL;
        Object objL2;
        if (ex3Var instanceof d89) {
            d89Var = (d89) ex3Var;
            int i5 = d89Var.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d89Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d89Var = new d89(this, ex3Var);
            }
        }
        Object obj = d89Var.m;
        int i6 = d89Var.o;
        int i7 = 6;
        ca9 ca9Var = this.e;
        h09 h09Var = this.d;
        qc9 qc9Var = this.b;
        Object obj2 = pfh.a;
        l34 l34Var = l34.a;
        try {
            switch (i6) {
                case 0:
                    i5e.U(obj);
                    d89Var.k = 0;
                    d89Var.l = 0;
                    d89Var.o = 1;
                    Object objL3 = f8g.L(d89Var, qc9Var.C, false, true, new gy8(23));
                    if (objL3 != l34Var) {
                        objL3 = obj2;
                    }
                    if (objL3 == l34Var) {
                        return l34Var;
                    }
                    i = 0;
                    i2 = 0;
                    d89Var.k = i2;
                    d89Var.l = i;
                    d89Var.o = 2;
                    if (qc9Var.X(d89Var) != l34Var) {
                        return l34Var;
                    }
                    i3 = i;
                    i4 = i2;
                    d89Var.k = i4;
                    d89Var.l = i3;
                    d89Var.o = 3;
                    objL = f8g.L(d89Var, h09Var.C, false, true, new gy8(i7));
                    if (objL == l34Var) {
                        objL = obj2;
                    }
                    if (objL == l34Var) {
                        d89Var.k = i4;
                        d89Var.l = i3;
                        d89Var.o = 4;
                        if (h09Var.X(d89Var) == l34Var) {
                            d89Var.k = i4;
                            d89Var.l = i3;
                            d89Var.o = 5;
                            objL2 = f8g.L(d89Var, ca9Var.C, false, true, new gy8(19));
                            if (objL2 == l34Var) {
                                obj2 = objL2;
                            }
                            if (obj2 == l34Var) {
                                d89Var.k = i4;
                                d89Var.l = i3;
                                d89Var.o = 6;
                                break;
                            }
                        }
                    }
                    return l34Var;
                case 1:
                    i = d89Var.l;
                    i2 = d89Var.k;
                    i5e.U(obj);
                    d89Var.k = i2;
                    d89Var.l = i;
                    d89Var.o = 2;
                    if (qc9Var.X(d89Var) != l34Var) {
                    }
                    break;
                case 2:
                    i3 = d89Var.l;
                    i4 = d89Var.k;
                    i5e.U(obj);
                    d89Var.k = i4;
                    d89Var.l = i3;
                    d89Var.o = 3;
                    objL = f8g.L(d89Var, h09Var.C, false, true, new gy8(i7));
                    if (objL == l34Var) {
                    }
                    if (objL == l34Var) {
                    }
                    return l34Var;
                case 3:
                    i3 = d89Var.l;
                    i4 = d89Var.k;
                    i5e.U(obj);
                    d89Var.k = i4;
                    d89Var.l = i3;
                    d89Var.o = 4;
                    if (h09Var.X(d89Var) == l34Var) {
                    }
                    return l34Var;
                case 4:
                    i3 = d89Var.l;
                    i4 = d89Var.k;
                    i5e.U(obj);
                    d89Var.k = i4;
                    d89Var.l = i3;
                    d89Var.o = 5;
                    objL2 = f8g.L(d89Var, ca9Var.C, false, true, new gy8(19));
                    if (objL2 == l34Var) {
                    }
                    if (obj2 == l34Var) {
                    }
                    return l34Var;
                case 5:
                    i3 = d89Var.l;
                    i4 = d89Var.k;
                    i5e.U(obj);
                    d89Var.k = i4;
                    d89Var.l = i3;
                    d89Var.o = 6;
                    break;
                case 6:
                    i5e.U(obj);
                    return sm9.a;
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01f5, code lost:
    
        if (r6.X(r2) == r7) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ec, code lost:
    
        if (r4 == r7) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad A[Catch: all -> 0x01fb, TRY_ENTER, TryCatch #0 {all -> 0x01fb, blocks: (B:12:0x0033, B:80:0x01f8, B:15:0x0040, B:68:0x019b, B:71:0x01a3, B:77:0x01e3, B:18:0x004d, B:65:0x0187, B:67:0x018d, B:21:0x005c, B:52:0x0127, B:55:0x012f, B:61:0x0170, B:24:0x006d, B:49:0x0114, B:51:0x011a, B:27:0x007e, B:33:0x00a5, B:36:0x00ad, B:43:0x00f1, B:30:0x008c, B:32:0x0092), top: B:85:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f1 A[Catch: all -> 0x01fb, TryCatch #0 {all -> 0x01fb, blocks: (B:12:0x0033, B:80:0x01f8, B:15:0x0040, B:68:0x019b, B:71:0x01a3, B:77:0x01e3, B:18:0x004d, B:65:0x0187, B:67:0x018d, B:21:0x005c, B:52:0x0127, B:55:0x012f, B:61:0x0170, B:24:0x006d, B:49:0x0114, B:51:0x011a, B:27:0x007e, B:33:0x00a5, B:36:0x00ad, B:43:0x00f1, B:30:0x008c, B:32:0x0092), top: B:85:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011a A[Catch: all -> 0x01fb, TryCatch #0 {all -> 0x01fb, blocks: (B:12:0x0033, B:80:0x01f8, B:15:0x0040, B:68:0x019b, B:71:0x01a3, B:77:0x01e3, B:18:0x004d, B:65:0x0187, B:67:0x018d, B:21:0x005c, B:52:0x0127, B:55:0x012f, B:61:0x0170, B:24:0x006d, B:49:0x0114, B:51:0x011a, B:27:0x007e, B:33:0x00a5, B:36:0x00ad, B:43:0x00f1, B:30:0x008c, B:32:0x0092), top: B:85:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012f A[Catch: all -> 0x01fb, TRY_ENTER, TryCatch #0 {all -> 0x01fb, blocks: (B:12:0x0033, B:80:0x01f8, B:15:0x0040, B:68:0x019b, B:71:0x01a3, B:77:0x01e3, B:18:0x004d, B:65:0x0187, B:67:0x018d, B:21:0x005c, B:52:0x0127, B:55:0x012f, B:61:0x0170, B:24:0x006d, B:49:0x0114, B:51:0x011a, B:27:0x007e, B:33:0x00a5, B:36:0x00ad, B:43:0x00f1, B:30:0x008c, B:32:0x0092), top: B:85:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018d A[Catch: all -> 0x01fb, TryCatch #0 {all -> 0x01fb, blocks: (B:12:0x0033, B:80:0x01f8, B:15:0x0040, B:68:0x019b, B:71:0x01a3, B:77:0x01e3, B:18:0x004d, B:65:0x0187, B:67:0x018d, B:21:0x005c, B:52:0x0127, B:55:0x012f, B:61:0x0170, B:24:0x006d, B:49:0x0114, B:51:0x011a, B:27:0x007e, B:33:0x00a5, B:36:0x00ad, B:43:0x00f1, B:30:0x008c, B:32:0x0092), top: B:85:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a3 A[Catch: all -> 0x01fb, TRY_ENTER, TryCatch #0 {all -> 0x01fb, blocks: (B:12:0x0033, B:80:0x01f8, B:15:0x0040, B:68:0x019b, B:71:0x01a3, B:77:0x01e3, B:18:0x004d, B:65:0x0187, B:67:0x018d, B:21:0x005c, B:52:0x0127, B:55:0x012f, B:61:0x0170, B:24:0x006d, B:49:0x0114, B:51:0x011a, B:27:0x007e, B:33:0x00a5, B:36:0x00ad, B:43:0x00f1, B:30:0x008c, B:32:0x0092), top: B:85:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ex3 ex3Var) {
        e89 e89Var;
        List list;
        List list2;
        int i;
        int i2;
        Iterator it;
        e89 e89Var2;
        int i3;
        int i4;
        int i5;
        ArrayList arrayList4;
        ArrayList arrayList5;
        boolean zHasNext;
        int i6;
        Iterator it2;
        int i7;
        int i8;
        boolean zHasNext2;
        Iterator it3;
        int i9;
        int i10;
        int i11;
        boolean zHasNext3;
        if (ex3Var instanceof e89) {
            e89Var = (e89) ex3Var;
            int i12 = e89Var.s;
            if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e89Var.s = i12 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e89Var = new e89(this, ex3Var);
            }
        }
        Object obj = e89Var.q;
        int i13 = e89Var.s;
        pfh pfhVar = pfh.a;
        int i14 = 1;
        l34 l34Var = l34.a;
        try {
            switch (i13) {
                case 0:
                    i5e.U(obj);
                    if (arrayList.isEmpty()) {
                        list = arrayList2;
                        list2 = arrayList3;
                        i = 0;
                        i2 = 0;
                        if (!list.isEmpty()) {
                        }
                        if (!list2.isEmpty()) {
                        }
                        return sm9.a;
                    }
                    it = ae3.i0(arrayList, 250).iterator();
                    e89Var2 = e89Var;
                    i3 = 0;
                    i4 = 0;
                    i5 = 0;
                    arrayList4 = arrayList2;
                    arrayList5 = arrayList3;
                    zHasNext = it.hasNext();
                    qc9 qc9Var = this.b;
                    if (zHasNext) {
                        List list3 = (List) it.next();
                        e89Var2.k = arrayList4;
                        e89Var2.l = arrayList5;
                        e89Var2.m = it;
                        e89Var2.n = i5;
                        e89Var2.o = i3;
                        e89Var2.p = i4;
                        e89Var2.s = i14;
                        StringBuilder sbP = n0.p("UPDATE library_track SET imported_at = NULL WHERE track_id IN (");
                        yu0.n(list3.size(), sbP);
                        sbP.append(")");
                        Object objL = f8g.L(e89Var2, qc9Var.C, false, true, new xj(11, sbP.toString(), list3));
                        if (objL != l34Var) {
                            break;
                        } else if (objL == l34Var) {
                        }
                        i14 = 1;
                        zHasNext = it.hasNext();
                        qc9 qc9Var2 = this.b;
                        if (zHasNext) {
                            e89Var2.k = arrayList4;
                            e89Var2.l = arrayList5;
                            e89Var2.m = null;
                            e89Var2.n = i5;
                            e89Var2.o = i3;
                            e89Var2.s = 2;
                            if (qc9Var2.X(e89Var2) != l34Var) {
                                list2 = arrayList5;
                                e89Var = e89Var2;
                                i = i3;
                                i6 = i5;
                                list = arrayList4;
                                i2 = i6;
                                if (!list.isEmpty()) {
                                    it2 = ae3.i0(list, 250).iterator();
                                    i7 = i2;
                                    i8 = 0;
                                    while (true) {
                                        zHasNext2 = it2.hasNext();
                                        h09 h09Var = this.d;
                                        if (zHasNext2) {
                                            e89Var.k = null;
                                            e89Var.l = list2;
                                            e89Var.m = null;
                                            e89Var.n = i7;
                                            e89Var.o = i;
                                            e89Var.s = 4;
                                            if (h09Var.X(e89Var) == l34Var) {
                                            }
                                        } else {
                                            List list4 = (List) it2.next();
                                            e89Var.k = null;
                                            e89Var.l = list2;
                                            e89Var.m = it2;
                                            e89Var.n = i7;
                                            e89Var.o = i;
                                            e89Var.p = i8;
                                            e89Var.s = 3;
                                            StringBuilder sbP2 = n0.p("UPDATE library_album SET imported_at = NULL WHERE album_id IN (");
                                            yu0.n(list4.size(), sbP2);
                                            sbP2.append(")");
                                            Object objL2 = f8g.L(e89Var, h09Var.C, false, true, new xj(9, sbP2.toString(), list4));
                                            if (objL2 != l34Var) {
                                                objL2 = pfhVar;
                                            }
                                            if (objL2 == l34Var) {
                                            }
                                        }
                                    }
                                }
                                if (!list2.isEmpty()) {
                                    it3 = ae3.i0(list2, 250).iterator();
                                    i9 = i;
                                    i10 = i2;
                                    i11 = 0;
                                    while (true) {
                                        zHasNext3 = it3.hasNext();
                                        ca9 ca9Var = this.e;
                                        if (zHasNext3) {
                                            e89Var.k = null;
                                            e89Var.l = null;
                                            e89Var.m = null;
                                            e89Var.n = i10;
                                            e89Var.o = i9;
                                            e89Var.s = 6;
                                            break;
                                        } else {
                                            List list5 = (List) it3.next();
                                            e89Var.k = null;
                                            e89Var.l = null;
                                            e89Var.m = it3;
                                            e89Var.n = i10;
                                            e89Var.o = i9;
                                            e89Var.p = i11;
                                            e89Var.s = 5;
                                            StringBuilder sbP3 = n0.p("UPDATE library_playlist SET imported_at = NULL WHERE playlist_id IN (");
                                            yu0.n(list5.size(), sbP3);
                                            sbP3.append(")");
                                            Object objL3 = f8g.L(e89Var, ca9Var.C, false, true, new xj(10, sbP3.toString(), list5));
                                            if (objL3 != l34Var) {
                                                objL3 = pfhVar;
                                            }
                                            if (objL3 == l34Var) {
                                            }
                                        }
                                    }
                                }
                                return sm9.a;
                            }
                        }
                    }
                    return l34Var;
                case 1:
                    int i15 = e89Var.p;
                    i3 = e89Var.o;
                    int i16 = e89Var.n;
                    Iterator it4 = e89Var.m;
                    ?? r14 = e89Var.l;
                    ?? r15 = e89Var.k;
                    i5e.U(obj);
                    e89Var2 = e89Var;
                    arrayList5 = r14;
                    it = it4;
                    i5 = i16;
                    i4 = i15;
                    arrayList4 = r15;
                    i14 = 1;
                    zHasNext = it.hasNext();
                    qc9 qc9Var22 = this.b;
                    if (zHasNext) {
                    }
                    return l34Var;
                case 2:
                    i = e89Var.o;
                    i6 = e89Var.n;
                    list2 = e89Var.l;
                    list = e89Var.k;
                    i5e.U(obj);
                    i2 = i6;
                    if (!list.isEmpty()) {
                    }
                    if (!list2.isEmpty()) {
                    }
                    return sm9.a;
                case 3:
                    int i17 = e89Var.p;
                    int i18 = e89Var.o;
                    int i19 = e89Var.n;
                    it2 = e89Var.m;
                    List list6 = e89Var.l;
                    i5e.U(obj);
                    i8 = i17;
                    i = i18;
                    i7 = i19;
                    list2 = list6;
                    while (true) {
                        zHasNext2 = it2.hasNext();
                        h09 h09Var2 = this.d;
                        if (zHasNext2) {
                        }
                    }
                    return l34Var;
                case 4:
                    i = e89Var.o;
                    i7 = e89Var.n;
                    list2 = e89Var.l;
                    i5e.U(obj);
                    i2 = i7;
                    if (!list2.isEmpty()) {
                    }
                    return sm9.a;
                case 5:
                    i11 = e89Var.p;
                    i9 = e89Var.o;
                    i10 = e89Var.n;
                    it3 = e89Var.m;
                    i5e.U(obj);
                    while (true) {
                        zHasNext3 = it3.hasNext();
                        ca9 ca9Var2 = this.e;
                        if (zHasNext3) {
                        }
                    }
                    return l34Var;
                case 6:
                    i5e.U(obj);
                    return sm9.a;
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0079, code lost:
    
        if (r2 == r7) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(ArrayList arrayList, ex3 ex3Var) {
        f89 f89Var;
        int i;
        int i2;
        if (ex3Var instanceof f89) {
            f89Var = (f89) ex3Var;
            int i3 = f89Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f89Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f89Var = new f89(this, ex3Var);
            }
        }
        Object obj = f89Var.n;
        int i4 = f89Var.p;
        Object obj2 = pfh.a;
        int i5 = 0;
        bx3 bx3Var = null;
        Object obj3 = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                h09 h09Var = this.d;
                f89Var.k = arrayList;
                f89Var.l = 0;
                f89Var.m = 0;
                f89Var.p = 1;
                Object objK = f8g.K(f89Var, new f09(h09Var, arrayList, bx3Var, i5), h09Var.C);
                if (objK != obj3) {
                    objK = obj2;
                }
                if (objK == obj3) {
                    return obj3;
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
                int i6 = f89Var.m;
                i2 = f89Var.l;
                ArrayList arrayList2 = f89Var.k;
                i5e.U(obj);
                i = i6;
                arrayList = arrayList2;
            }
            qc9 qc9Var = this.b;
            f89Var.k = null;
            f89Var.l = i2;
            f89Var.m = i;
            f89Var.p = 2;
            Object objK2 = f8g.K(f89Var, new pc9(qc9Var, arrayList, bx3Var, i5), qc9Var.C);
            if (objK2 == obj3) {
                obj2 = objK2;
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(long j, ex3 ex3Var, String str) {
        g89 g89Var;
        if (ex3Var instanceof g89) {
            g89Var = (g89) ex3Var;
            int i = g89Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g89Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g89Var = new g89(this, ex3Var);
            }
        }
        Object obj = g89Var.k;
        int i2 = g89Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ooe ooeVar = this.h;
                g89Var.m = 1;
                Object objK = f8g.K(g89Var, new noe(ooeVar, str, j, null), ooeVar.C);
                Object obj2 = l34.a;
                if (objK != obj2) {
                    objK = pfh.a;
                }
                if (objK == obj2) {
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

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (p(r6, r0, r4) == r5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(long j, ex3 ex3Var, String str) {
        h89 h89Var;
        int i;
        Object objJ;
        String str2;
        int i2;
        if (ex3Var instanceof h89) {
            h89Var = (h89) ex3Var;
            int i3 = h89Var.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h89Var.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h89Var = new h89(this, ex3Var);
            }
        }
        Object obj = h89Var.o;
        int i4 = h89Var.q;
        Object obj2 = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                h89Var.k = str;
                h89Var.l = j;
                i = 0;
                h89Var.m = 0;
                h89Var.n = 0;
                h89Var.q = 1;
                objJ = j(str, h89Var);
                if (objJ == obj2) {
                    return obj2;
                }
                str2 = str;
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
                int i5 = h89Var.n;
                int i6 = h89Var.m;
                long j2 = h89Var.l;
                String str3 = h89Var.k;
                i5e.U(obj);
                objJ = obj;
                str2 = str3;
                i = i5;
                i2 = i6;
                j = j2;
            }
            if (j <= ((Number) objJ).longValue()) {
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                h89Var.k = null;
                h89Var.l = j;
                h89Var.m = i2;
                h89Var.n = i;
                h89Var.q = 2;
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}

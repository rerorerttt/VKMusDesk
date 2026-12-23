package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l2d {
    public final d0d a;
    public final wa9 b;
    public final y1d c;

    public l2d(d0d d0dVar, wa9 wa9Var, y1d y1dVar) {
        d0dVar.getClass();
        wa9Var.getClass();
        y1dVar.getClass();
        this.a = d0dVar;
        this.b = wa9Var;
        this.c = y1dVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r10v1, types: [s17] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v15, types: [s17] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bx3, fdc] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0166 -> B:37:0x016d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0175 -> B:39:0x0179). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        d2d d2dVar;
        c2d c2dVar;
        String str2;
        int i;
        ArrayList arrayList;
        ece eceVar;
        int i2;
        l34 l34Var;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        l34 l34Var2;
        int i9;
        int i10;
        String str3;
        int i11;
        int i12;
        ?? r10;
        int i13;
        ArrayList arrayList2;
        int i14;
        ece eceVar2;
        Object obj;
        p70 p70Var;
        ?? r5;
        Object objH;
        l2d l2dVar = this;
        if (ex3Var instanceof d2d) {
            d2dVar = (d2d) ex3Var;
            int i15 = d2dVar.A;
            if ((i15 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d2dVar.A = i15 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d2dVar = new d2d(l2dVar, ex3Var);
            }
        }
        Object obj2 = d2dVar.y;
        int i16 = d2dVar.A;
        l34 l34Var3 = l34.a;
        if (i16 == 0) {
            i5e.U(obj2);
            str2 = str;
            bx3 bx3Var = null;
            i = 1;
            c2dVar = new c2d(i, bx3Var, l2dVar, str2);
            arrayList = new ArrayList();
            eceVar = new ece();
            i2 = Integer.MAX_VALUE;
            l34Var = l34Var3;
            i3 = Integer.MAX_VALUE;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i8 = 0;
            z = false;
            r5 = bx3Var;
            b2d b2dVar = new b2d(i4, l2dVar, r5, i);
            d2dVar.k = str2;
            d2dVar.l = arrayList;
            d2dVar.m = eceVar;
            d2dVar.n = c2dVar;
            d2dVar.o = r5;
            d2dVar.p = i5;
            d2dVar.q = i2;
            d2dVar.r = i6;
            d2dVar.s = i7;
            d2dVar.t = i3;
            d2dVar.u = i8;
            d2dVar.v = z ? 1 : 0;
            d2dVar.w = i4;
            d2dVar.A = 1;
            d2d d2dVar2 = d2dVar;
            String str4 = str2;
            i9 = i4;
            objH = l2dVar.c.h(str4, 350, i9, "tracks", b2dVar, d2dVar2);
            l34Var2 = l34Var;
            if (objH != l34Var2) {
            }
            return l34Var2;
        }
        if (i16 != 1) {
            if (i16 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i17 = d2dVar.v;
            boolean z2 = d2dVar.x;
            int i18 = d2dVar.u;
            i12 = d2dVar.t;
            i11 = d2dVar.s;
            int i19 = d2dVar.r;
            i10 = d2dVar.q;
            int i20 = d2dVar.p;
            fdc fdcVar = d2dVar.o;
            ?? r4 = d2dVar.n;
            eceVar2 = d2dVar.m;
            ?? r7 = d2dVar.l;
            String str5 = d2dVar.k;
            i5e.U(obj2);
            int iB = i17;
            l34Var2 = l34Var3;
            ArrayList arrayList3 = r7;
            boolean zA = z2;
            i13 = i20;
            i8 = i18;
            c2d c2dVar2 = r4;
            fdc fdcVar2 = fdcVar;
            i14 = i19;
            str3 = str5;
            ArrayList arrayList4 = arrayList3;
            if (zA) {
                arrayList4.addAll(fdcVar2.a);
            } else {
                arrayList4.addAll(fdcVar2.a);
            }
            int i21 = i11;
            i5 = i13;
            i2 = i10;
            i7 = i21;
            z = zA;
            int i22 = i14;
            arrayList = arrayList4;
            c2dVar = c2dVar2;
            i3 = i12;
            eceVar = eceVar2;
            i4 = iB;
            if (z || !pw.z(d2dVar.getContext())) {
                Throwable th = (Throwable) eceVar.a;
                return th != null ? new zpe(arrayList, th) : new aqe(arrayList);
            }
            l34Var = l34Var2;
            str2 = str3;
            i = 1;
            r5 = 0;
            i6 = i22;
            l2dVar = this;
            b2d b2dVar2 = new b2d(i4, l2dVar, r5, i);
            d2dVar.k = str2;
            d2dVar.l = arrayList;
            d2dVar.m = eceVar;
            d2dVar.n = c2dVar;
            d2dVar.o = r5;
            d2dVar.p = i5;
            d2dVar.q = i2;
            d2dVar.r = i6;
            d2dVar.s = i7;
            d2dVar.t = i3;
            d2dVar.u = i8;
            d2dVar.v = z ? 1 : 0;
            d2dVar.w = i4;
            d2dVar.A = 1;
            d2d d2dVar22 = d2dVar;
            String str42 = str2;
            i9 = i4;
            objH = l2dVar.c.h(str42, 350, i9, "tracks", b2dVar2, d2dVar22);
            l34Var2 = l34Var;
            if (objH != l34Var2) {
                int i23 = i7;
                i10 = i2;
                i13 = i5;
                i11 = i23;
                eceVar2 = eceVar;
                i12 = i3;
                r10 = c2dVar;
                obj = objH;
                arrayList2 = arrayList;
                i14 = i6;
                str3 = str42;
                d2dVar = d2dVar22;
                p70Var = (p70) obj;
                if (p70Var instanceof l70) {
                    eceVar2.a = ((l70) p70Var).a;
                    int i24 = i11;
                    i5 = i13;
                    i2 = i10;
                    i7 = i24;
                    i22 = i14;
                    arrayList = arrayList2;
                    c2dVar = r10;
                    i3 = i12;
                    i4 = i9;
                    z = false;
                    eceVar = eceVar2;
                } else if (p70Var instanceof b80) {
                    fdc fdcVar3 = (fdc) ((b80) p70Var).a;
                    iB = fdcVar3.b();
                    List list = fdcVar3.a;
                    l34 l34Var4 = l34Var2;
                    int i25 = fdcVar3.b;
                    int i26 = i8;
                    int i27 = fdcVar3.c;
                    fdcVar2 = new fdc(i25, i27, iB < i12 ? fdcVar3.d : i27 + i25, list);
                    zA = fdcVar2.a();
                    if (r10 != 0) {
                        d2dVar.k = str3;
                        d2dVar.l = arrayList2;
                        d2dVar.m = eceVar2;
                        d2dVar.n = r10;
                        d2dVar.o = fdcVar2;
                        d2dVar.p = i13;
                        d2dVar.q = i10;
                        d2dVar.r = i14;
                        d2dVar.s = i11;
                        d2dVar.t = i12;
                        d2dVar.u = i26;
                        d2dVar.x = zA;
                        d2dVar.v = iB;
                        d2dVar.A = 2;
                        l34Var2 = l34Var4;
                        if (r10.invoke(fdcVar2, d2dVar) != l34Var2) {
                            str5 = str3;
                            i19 = i14;
                            fdcVar = fdcVar2;
                            r4 = r10;
                            i18 = i26;
                            i20 = i13;
                            z2 = zA;
                            arrayList3 = arrayList2;
                            boolean zA2 = z2;
                            i13 = i20;
                            i8 = i18;
                            c2d c2dVar22 = r4;
                            fdc fdcVar22 = fdcVar;
                            i14 = i19;
                            str3 = str5;
                            ArrayList arrayList42 = arrayList3;
                            if (zA2) {
                            }
                            int i212 = i11;
                            i5 = i13;
                            i2 = i10;
                            i7 = i212;
                            z = zA2;
                            int i222 = i14;
                            arrayList = arrayList42;
                            c2dVar = c2dVar22;
                            i3 = i12;
                            eceVar = eceVar2;
                            i4 = iB;
                        }
                    } else {
                        i8 = i26;
                        l34Var2 = l34Var4;
                        arrayList42 = arrayList2;
                        c2dVar22 = r10;
                        if (zA2) {
                        }
                        int i2122 = i11;
                        i5 = i13;
                        i2 = i10;
                        i7 = i2122;
                        z = zA2;
                        int i2222 = i14;
                        arrayList = arrayList42;
                        c2dVar = c2dVar22;
                        i3 = i12;
                        eceVar = eceVar2;
                        i4 = iB;
                    }
                } else {
                    if (!(p70Var instanceof k70)) {
                        mi2.f();
                        return null;
                    }
                    eceVar2.a = new ApiEmptyResponseException();
                    int i28 = i11;
                    i5 = i13;
                    i2 = i10;
                    i7 = i28;
                    i2222 = i14;
                    arrayList = arrayList2;
                    c2dVar = r10;
                    i3 = i12;
                    i4 = i9;
                    z = false;
                    eceVar = eceVar2;
                }
                if (z) {
                }
                Throwable th2 = (Throwable) eceVar.a;
                if (th2 != null) {
                }
            }
            return l34Var2;
        }
        int i29 = d2dVar.w;
        int i30 = d2dVar.u;
        int i31 = d2dVar.t;
        int i32 = d2dVar.s;
        i14 = d2dVar.r;
        int i33 = d2dVar.q;
        i13 = d2dVar.p;
        s17 s17Var = d2dVar.n;
        ece eceVar3 = d2dVar.m;
        ?? r12 = d2dVar.l;
        str3 = d2dVar.k;
        i5e.U(obj2);
        i9 = i29;
        i8 = i30;
        i10 = i33;
        l34Var2 = l34Var3;
        arrayList2 = r12;
        obj = obj2;
        i11 = i32;
        eceVar2 = eceVar3;
        i12 = i31;
        r10 = s17Var;
        p70Var = (p70) obj;
        if (p70Var instanceof l70) {
        }
        if (z) {
        }
        Throwable th22 = (Throwable) eceVar.a;
        if (th22 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        e2d e2dVar;
        if (ex3Var instanceof e2d) {
            e2dVar = (e2d) ex3Var;
            int i = e2dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e2dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e2dVar = new e2d(this, ex3Var);
            }
        }
        Object objC = e2dVar.k;
        int i2 = e2dVar.m;
        if (i2 == 0) {
            i5e.U(objC);
            e2dVar.m = 1;
            objC = this.a.c(str, e2dVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        return pbi.o0((lp9) objC);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        f2d f2dVar;
        if (ex3Var instanceof f2d) {
            f2dVar = (f2d) ex3Var;
            int i = f2dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f2dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f2dVar = new f2d(this, ex3Var);
            }
        }
        Object objE = f2dVar.k;
        int i2 = f2dVar.m;
        if (i2 == 0) {
            i5e.U(objE);
            f2dVar.m = 1;
            objE = this.a.e(str, f2dVar);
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
    public final Object d(List list, ex3 ex3Var) {
        g2d g2dVar;
        if (ex3Var instanceof g2d) {
            g2dVar = (g2d) ex3Var;
            int i = g2dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g2dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g2dVar = new g2d(this, ex3Var);
            }
        }
        Object objD = g2dVar.k;
        int i2 = g2dVar.m;
        if (i2 == 0) {
            i5e.U(objD);
            g2dVar.m = 1;
            objD = this.a.d(list, g2dVar);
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
        List list2 = (List) pbi.m0((lp9) objD);
        return list2 == null ? gs5.a : list2;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        h2d h2dVar;
        List list;
        lp9 lp9Var;
        lp9 in9Var;
        if (ex3Var instanceof h2d) {
            h2dVar = (h2d) ex3Var;
            int i = h2dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h2dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h2dVar = new h2d(this, ex3Var);
            }
        }
        Object objC = h2dVar.m;
        int i2 = h2dVar.o;
        d0d d0dVar = this.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objC);
            h2dVar.k = str;
            h2dVar.o = 1;
            objC = d0dVar.c(str, h2dVar);
            if (objC != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = h2dVar.l;
            i5e.U(objC);
            lp9Var = (lp9) objC;
            i01 i01Var = new i01(3, list);
            lp9Var.getClass();
            if (!(lp9Var instanceof op9)) {
                in9Var = new op9(i01Var.invoke(((op9) lp9Var).a));
            } else {
                if (!(lp9Var instanceof in9)) {
                    mi2.f();
                    return null;
                }
                in9Var = new in9(((in9) lp9Var).a);
            }
            return pbi.o0(in9Var);
        }
        str = h2dVar.k;
        i5e.U(objC);
        List list2 = (List) pbi.m0((lp9) objC);
        h2dVar.k = null;
        h2dVar.l = list2;
        h2dVar.o = 2;
        Object objE = d0dVar.e(str, h2dVar);
        if (objE != l34Var) {
            objC = objE;
            list = list2;
            lp9Var = (lp9) objC;
            i01 i01Var2 = new i01(3, list);
            lp9Var.getClass();
            if (!(lp9Var instanceof op9)) {
            }
            return pbi.o0(in9Var);
        }
        return l34Var;
    }
}

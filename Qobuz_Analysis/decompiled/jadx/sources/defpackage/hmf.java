package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class hmf extends i5 implements rpb, zp6, v27 {
    public final int e;
    public final int f;
    public final cg2 g;
    public Object[] h;
    public long i;
    public long j;
    public int k;
    public int l;

    public hmf(int i, int i2, cg2 cg2Var) {
        this.e = i;
        this.f = i2;
        this.g = cg2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b8, code lost:
    
        throw r1.A();
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void j(hmf hmfVar, bq6 bq6Var, bx3 bx3Var) throws Throwable {
        gmf gmfVar;
        hmf hmfVar2;
        Throwable th;
        imf imfVar;
        bq6 bq6Var2;
        f98 f98Var;
        if (bx3Var instanceof gmf) {
            gmfVar = (gmf) bx3Var;
            int i = gmfVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gmfVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gmfVar = new gmf(hmfVar, bx3Var);
            }
        }
        Object obj = gmfVar.o;
        int i2 = gmfVar.q;
        l34 l34Var = l34.a;
        if (i2 != 0) {
            if (i2 == 1) {
                imfVar = gmfVar.m;
                bq6 bq6Var3 = gmfVar.l;
                hmf hmfVar3 = gmfVar.k;
                try {
                    i5e.U(obj);
                    bq6Var2 = bq6Var3;
                    hmfVar = hmfVar3;
                    try {
                        f98Var = (f98) gmfVar.getContext().get(wmk.d);
                    } catch (Throwable th2) {
                        hmfVar2 = hmfVar;
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    hmfVar2 = hmfVar3;
                }
            } else {
                if (i2 != 2 && i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return;
                }
                f98 f98Var2 = gmfVar.n;
                imfVar = gmfVar.m;
                bq6 bq6Var4 = gmfVar.l;
                hmfVar2 = gmfVar.k;
                try {
                    i5e.U(obj);
                    bq6Var2 = bq6Var4;
                    f98Var = f98Var2;
                    hmfVar = hmfVar2;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            hmfVar2.f(imfVar);
            throw th;
        }
        i5e.U(obj);
        imf imfVar2 = (imf) hmfVar.c();
        try {
            if (bq6Var instanceof eag) {
                gmfVar.k = hmfVar;
                gmfVar.l = bq6Var;
                gmfVar.m = imfVar2;
                gmfVar.q = 1;
                if (((eag) bq6Var).a(gmfVar) == l34Var) {
                    return;
                }
            }
            bq6Var2 = bq6Var;
            imfVar = imfVar2;
            f98Var = (f98) gmfVar.getContext().get(wmk.d);
        } catch (Throwable th5) {
            hmfVar2 = hmfVar;
            th = th5;
            imfVar = imfVar2;
        }
        while (true) {
            Object objT = hmfVar.t(imfVar);
            if (objT == zgi.e) {
                gmfVar.k = hmfVar;
                gmfVar.l = bq6Var2;
                gmfVar.m = imfVar;
                gmfVar.n = f98Var;
                gmfVar.q = 2;
                if (hmfVar.h(imfVar, gmfVar) == l34Var) {
                    return;
                }
            } else {
                if (f98Var != null && !f98Var.c()) {
                    break;
                }
                gmfVar.k = hmfVar;
                gmfVar.l = bq6Var2;
                gmfVar.m = imfVar;
                gmfVar.n = f98Var;
                gmfVar.q = 3;
                if (bq6Var2.emit(objT, gmfVar) == l34Var) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.emf
    public final List a() {
        synchronized (this) {
            int iP = (int) ((p() + this.k) - this.i);
            if (iP == 0) {
                return gs5.a;
            }
            ArrayList arrayList = new ArrayList(iP);
            Object[] objArr = this.h;
            objArr.getClass();
            for (int i = 0; i < iP; i++) {
                arrayList.add(objArr[((int) (this.i + i)) & (objArr.length - 1)]);
            }
            return arrayList;
        }
    }

    @Override // defpackage.v27
    public final zp6 b(w24 w24Var, int i, cg2 cg2Var) {
        return zgi.o(this, w24Var, i, cg2Var);
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        j(this, bq6Var, bx3Var);
        return l34.a;
    }

    @Override // defpackage.i5
    public final j5 d() {
        imf imfVar = new imf();
        imfVar.a = -1L;
        return imfVar;
    }

    @Override // defpackage.i5
    public final j5[] e() {
        return new imf[2];
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0082  */
    @Override // defpackage.rpb, defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        hmf hmfVar;
        Throwable th;
        bx3[] bx3VarArrO;
        fmf fmfVar;
        Object objQ;
        l34 l34Var;
        if (m(obj)) {
            return pfh.a;
        }
        int i = 1;
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        bx3[] bx3VarArrO2 = lvh.a;
        synchronized (this) {
            try {
                if (r(obj)) {
                    try {
                        lo2Var.resumeWith(pfh.a);
                        bx3VarArrO = o(bx3VarArrO2);
                        fmfVar = null;
                        hmfVar = this;
                        if (fmfVar != null) {
                            lo2Var.x(new fo2(i, fmfVar));
                        }
                        for (bx3 bx3Var2 : bx3VarArrO) {
                            if (bx3Var2 != null) {
                                bx3Var2.resumeWith(pfh.a);
                            }
                        }
                        objQ = lo2Var.q();
                        l34Var = l34.a;
                        if (objQ != l34Var) {
                            objQ = pfh.a;
                        }
                        return objQ != l34Var ? objQ : pfh.a;
                    } catch (Throwable th2) {
                        th = th2;
                        hmfVar = this;
                        throw th;
                    }
                }
                try {
                    hmfVar = this;
                    try {
                        fmf fmfVar2 = new fmf(hmfVar, p() + this.k + this.l, obj, lo2Var);
                        hmfVar.n(fmfVar2);
                        hmfVar.l++;
                        if (hmfVar.f == 0) {
                            bx3VarArrO2 = hmfVar.o(bx3VarArrO2);
                        }
                        bx3VarArrO = bx3VarArrO2;
                        fmfVar = fmfVar2;
                        if (fmfVar != null) {
                        }
                        while (i < r7) {
                        }
                        objQ = lo2Var.q();
                        l34Var = l34.a;
                        if (objQ != l34Var) {
                        }
                        if (objQ != l34Var) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th4) {
                    hmfVar = this;
                    th = th4;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                hmfVar = this;
            }
        }
    }

    public final Object h(imf imfVar, gmf gmfVar) {
        lo2 lo2Var = new lo2(1, rh3.C(gmfVar));
        lo2Var.s();
        synchronized (this) {
            try {
                if (s(imfVar) < 0) {
                    imfVar.b = lo2Var;
                } else {
                    lo2Var.resumeWith(pfh.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objQ = lo2Var.q();
        return objQ == l34.a ? objQ : pfh.a;
    }

    public final void i() {
        if (this.f != 0 || this.l > 1) {
            Object[] objArr = this.h;
            objArr.getClass();
            while (this.l > 0) {
                long jP = p();
                int i = this.k;
                int i2 = this.l;
                if (objArr[((int) ((jP + (i + i2)) - 1)) & (objArr.length - 1)] != zgi.e) {
                    return;
                }
                this.l = i2 - 1;
                zgi.i(objArr, p() + this.k + this.l, null);
            }
        }
    }

    @Override // defpackage.rpb
    public final void k() throws Throwable {
        hmf hmfVar;
        synchronized (this) {
            try {
                hmfVar = this;
                try {
                    hmfVar.u(p() + this.k, this.j, p() + this.k, p() + this.k + this.l);
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                hmfVar = this;
            }
        }
    }

    public final void l() {
        j5[] j5VarArr;
        Object[] objArr = this.h;
        objArr.getClass();
        zgi.i(objArr, p(), null);
        this.k--;
        long jP = p() + 1;
        if (this.i < jP) {
            this.i = jP;
        }
        if (this.j < jP) {
            if (this.b != 0 && (j5VarArr = this.a) != null) {
                for (j5 j5Var : j5VarArr) {
                    if (j5Var != null) {
                        imf imfVar = (imf) j5Var;
                        long j = imfVar.a;
                        if (0 <= j && j < jP) {
                            imfVar.a = jP;
                        }
                    }
                }
            }
            this.j = jP;
        }
    }

    @Override // defpackage.rpb
    public final boolean m(Object obj) {
        int i;
        boolean z;
        bx3[] bx3VarArrO = lvh.a;
        synchronized (this) {
            if (r(obj)) {
                bx3VarArrO = o(bx3VarArrO);
                z = true;
            } else {
                z = false;
            }
        }
        for (bx3 bx3Var : bx3VarArrO) {
            if (bx3Var != null) {
                bx3Var.resumeWith(pfh.a);
            }
        }
        return z;
    }

    public final void n(Object obj) {
        int i = this.k + this.l;
        Object[] objArrQ = this.h;
        if (objArrQ == null) {
            objArrQ = q(0, 2, null);
        } else if (i >= objArrQ.length) {
            objArrQ = q(i, objArrQ.length * 2, objArrQ);
        }
        zgi.i(objArrQ, p() + i, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final bx3[] o(bx3[] bx3VarArr) {
        j5[] j5VarArr;
        imf imfVar;
        lo2 lo2Var;
        int length = bx3VarArr.length;
        if (this.b != 0 && (j5VarArr = this.a) != null) {
            int length2 = j5VarArr.length;
            int i = 0;
            bx3VarArr = bx3VarArr;
            while (i < length2) {
                j5 j5Var = j5VarArr[i];
                if (j5Var != null && (lo2Var = (imfVar = (imf) j5Var).b) != null && s(imfVar) >= 0) {
                    int length3 = bx3VarArr.length;
                    bx3VarArr = bx3VarArr;
                    if (length >= length3) {
                        bx3VarArr = Arrays.copyOf(bx3VarArr, Math.max(2, bx3VarArr.length * 2));
                    }
                    bx3VarArr[length] = lo2Var;
                    imfVar.b = null;
                    length++;
                }
                i++;
                bx3VarArr = bx3VarArr;
            }
        }
        return bx3VarArr;
    }

    public final long p() {
        return Math.min(this.j, this.i);
    }

    public final Object[] q(int i, int i2, Object[] objArr) {
        if (i2 <= 0) {
            lii.j("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.h = objArr2;
        if (objArr != null) {
            long jP = p();
            for (int i3 = 0; i3 < i; i3++) {
                long j = i3 + jP;
                zgi.i(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean r(Object obj) {
        int i = this.b;
        int i2 = this.e;
        if (i != 0) {
            int i3 = this.k;
            int i4 = this.f;
            if (i3 < i4 || this.j > this.i) {
                n(obj);
                int i5 = this.k + 1;
                this.k = i5;
                if (i5 > i4) {
                    l();
                }
                long jP = p() + this.k;
                long j = this.i;
                if (((int) (jP - j)) > i2) {
                    u(1 + j, this.j, p() + this.k, p() + this.k + this.l);
                }
            } else {
                int iOrdinal = this.g.ordinal();
                if (iOrdinal == 0) {
                    return false;
                }
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return false;
                    }
                }
            }
        } else if (i2 != 0) {
            n(obj);
            int i6 = this.k + 1;
            this.k = i6;
            if (i6 > i2) {
                l();
            }
            this.j = p() + this.k;
            return true;
        }
        return true;
    }

    public final long s(imf imfVar) {
        long j = imfVar.a;
        if (j >= p() + this.k && (this.f > 0 || j > p() || this.l == 0)) {
            return -1L;
        }
        return j;
    }

    public final Object t(imf imfVar) {
        Object obj;
        bx3[] bx3VarArrV = lvh.a;
        synchronized (this) {
            try {
                long jS = s(imfVar);
                if (jS < 0) {
                    obj = zgi.e;
                } else {
                    long j = imfVar.a;
                    Object[] objArr = this.h;
                    objArr.getClass();
                    Object obj2 = objArr[((int) jS) & (objArr.length - 1)];
                    if (obj2 instanceof fmf) {
                        obj2 = ((fmf) obj2).c;
                    }
                    imfVar.a = jS + 1;
                    Object obj3 = obj2;
                    bx3VarArrV = v(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (bx3 bx3Var : bx3VarArrV) {
            if (bx3Var != null) {
                bx3Var.resumeWith(pfh.a);
            }
        }
        return obj;
    }

    public final void u(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jP = p(); jP < jMin; jP++) {
            Object[] objArr = this.h;
            objArr.getClass();
            zgi.i(objArr, jP, null);
        }
        this.i = j;
        this.j = j2;
        this.k = (int) (j3 - jMin);
        this.l = (int) (j4 - j3);
    }

    public final bx3[] v(long j) {
        long j2;
        long j3;
        int i;
        long j4;
        bx3[] bx3VarArr;
        bx3[] bx3VarArr2;
        j5[] j5VarArr;
        kw9 kw9Var = zgi.e;
        bx3[] bx3VarArr3 = lvh.a;
        if (j <= this.j) {
            long jP = p();
            long j5 = this.k + jP;
            int i2 = this.f;
            if (i2 == 0 && this.l > 0) {
                j5++;
            }
            int i3 = 0;
            if (this.b != 0 && (j5VarArr = this.a) != null) {
                for (j5 j5Var : j5VarArr) {
                    if (j5Var != null) {
                        long j6 = ((imf) j5Var).a;
                        if (0 <= j6 && j6 < j5) {
                            j5 = j6;
                        }
                    }
                }
            }
            if (j5 > this.j) {
                long jP2 = p() + this.k;
                int i4 = this.b;
                int iMin = this.l;
                if (i4 > 0) {
                    j2 = 1;
                    iMin = Math.min(iMin, i2 - ((int) (jP2 - j5)));
                } else {
                    j2 = 1;
                }
                long j7 = this.l + jP2;
                if (iMin > 0) {
                    bx3[] bx3VarArr4 = new bx3[iMin];
                    Object[] objArr = this.h;
                    objArr.getClass();
                    j3 = j5;
                    long j8 = jP2;
                    while (true) {
                        if (jP2 >= j7) {
                            bx3VarArr2 = bx3VarArr4;
                            i = i2;
                            j4 = j7;
                            break;
                        }
                        bx3VarArr2 = bx3VarArr4;
                        Object obj = objArr[((int) jP2) & (objArr.length - 1)];
                        if (obj != kw9Var) {
                            obj.getClass();
                            fmf fmfVar = (fmf) obj;
                            i = i2;
                            int i5 = i3 + 1;
                            j4 = j7;
                            bx3VarArr2[i3] = fmfVar.d;
                            zgi.i(objArr, jP2, kw9Var);
                            zgi.i(objArr, j8, fmfVar.c);
                            j8 += j2;
                            if (i5 >= iMin) {
                                break;
                            }
                            i3 = i5;
                        } else {
                            i = i2;
                            j4 = j7;
                        }
                        jP2 += j2;
                        bx3VarArr4 = bx3VarArr2;
                        i2 = i;
                        j7 = j4;
                    }
                    jP2 = j8;
                    bx3VarArr = bx3VarArr2;
                } else {
                    j3 = j5;
                    i = i2;
                    j4 = j7;
                    bx3VarArr = bx3VarArr3;
                }
                long jMax = Math.max(this.i, Math.max(jP, jP2 - this.e));
                if (i == 0 && jMax < j4) {
                    Object[] objArr2 = this.h;
                    objArr2.getClass();
                    if (p58.d(objArr2[((int) jMax) & (objArr2.length - 1)], kw9Var)) {
                        jP2 += j2;
                        jMax += j2;
                    }
                }
                long j9 = jP2;
                u(jMax, this.b == 0 ? j9 : j3, j9, j4);
                i();
                return bx3VarArr.length == 0 ? bx3VarArr : o(bx3VarArr);
            }
        }
        return bx3VarArr3;
    }
}

package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.local.db.AppDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xkh {
    public final dkh a;
    public final nkh b;
    public final wjh c;
    public final lmh d;
    public final hmh e;
    public final AppDatabase f;

    public xkh(dkh dkhVar, nkh nkhVar, wjh wjhVar, lmh lmhVar, hmh hmhVar, AppDatabase appDatabase) {
        this.a = dkhVar;
        this.b = nkhVar;
        this.c = wjhVar;
        this.d = lmhVar;
        this.e = hmhVar;
        this.f = appDatabase;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        ukh ukhVar;
        int i;
        int i2;
        mkh mkhVar;
        kkh kkhVarC;
        int i3;
        gu5 gu5Var;
        gu5 gu5Var2;
        Object objL;
        tjh tjhVar;
        int i4;
        Object objL2;
        gu5 gu5Var3;
        imh imhVar;
        kkh kkhVar;
        if (ex3Var instanceof ukh) {
            ukhVar = (ukh) ex3Var;
            int i5 = ukhVar.t;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ukhVar.t = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ukhVar = new ukh(this, ex3Var);
            }
        }
        Object objL3 = ukhVar.r;
        int i6 = ukhVar.t;
        kkh kkhVarA = null;
        dkh dkhVar = this.a;
        int i7 = 0;
        l34 l34Var = l34.a;
        try {
            if (i6 == 0) {
                i5e.U(objL3);
                ukhVar.k = 0;
                ukhVar.l = 0;
                ukhVar.t = 1;
                objL3 = f8g.L(ukhVar, dkhVar.C, true, false, new v6f(29, dkhVar));
                if (objL3 == l34Var) {
                    return l34Var;
                }
                i = 0;
                i2 = 0;
            } else {
                if (i6 != 1) {
                    if (i6 == 2) {
                        i = ukhVar.l;
                        int i8 = ukhVar.k;
                        gu5Var = ukhVar.o;
                        mkhVar = ukhVar.n;
                        kkhVarC = ukhVar.m;
                        i5e.U(objL3);
                        i3 = i8;
                        tjh tjhVar2 = (tjh) pbi.b0(gu5Var, objL3);
                        gu5Var2 = this.d;
                        String str = mkhVar.a;
                        ukhVar.m = kkhVarC;
                        ukhVar.n = null;
                        ukhVar.o = gu5Var2;
                        ukhVar.p = tjhVar2;
                        ukhVar.k = i3;
                        ukhVar.l = i;
                        ukhVar.t = 3;
                        objL = f8g.L(ukhVar, dkhVar.C, true, false, new u70(str, 9));
                        if (objL != l34Var) {
                            return l34Var;
                        }
                        int i9 = i;
                        tjhVar = tjhVar2;
                        objL3 = objL;
                        i4 = i9;
                        imh imhVar2 = (imh) pbi.b0(gu5Var2, objL3);
                        hmh hmhVar = this.e;
                        ukhVar.m = kkhVarC;
                        ukhVar.n = null;
                        ukhVar.o = hmhVar;
                        ukhVar.p = tjhVar;
                        ukhVar.q = imhVar2;
                        ukhVar.k = i3;
                        ukhVar.l = i4;
                        ukhVar.t = 4;
                        objL2 = f8g.L(ukhVar, dkhVar.C, true, false, new bkh(i7));
                        if (objL2 != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i6 != 3) {
                        if (i6 != 4) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        imhVar = ukhVar.q;
                        tjhVar = ukhVar.p;
                        gu5Var3 = ukhVar.o;
                        kkhVar = ukhVar.m;
                        i5e.U(objL3);
                        kkhVarA = kkh.a(kkhVar, imhVar, tjhVar, (k6g) pbi.b0(gu5Var3, objL3));
                        return new op9(kkhVarA);
                    }
                    int i10 = ukhVar.l;
                    i3 = ukhVar.k;
                    tjh tjhVar3 = ukhVar.p;
                    gu5Var2 = ukhVar.o;
                    kkh kkhVar2 = ukhVar.m;
                    i5e.U(objL3);
                    i4 = i10;
                    tjhVar = tjhVar3;
                    kkhVarC = kkhVar2;
                    imh imhVar22 = (imh) pbi.b0(gu5Var2, objL3);
                    hmh hmhVar2 = this.e;
                    ukhVar.m = kkhVarC;
                    ukhVar.n = null;
                    ukhVar.o = hmhVar2;
                    ukhVar.p = tjhVar;
                    ukhVar.q = imhVar22;
                    ukhVar.k = i3;
                    ukhVar.l = i4;
                    ukhVar.t = 4;
                    objL2 = f8g.L(ukhVar, dkhVar.C, true, false, new bkh(i7));
                    if (objL2 != l34Var) {
                        gu5Var3 = hmhVar2;
                        imhVar = imhVar22;
                        objL3 = objL2;
                        kkhVar = kkhVarC;
                        kkhVarA = kkh.a(kkhVar, imhVar, tjhVar, (k6g) pbi.b0(gu5Var3, objL3));
                        return new op9(kkhVarA);
                    }
                    return l34Var;
                }
                i = ukhVar.l;
                i2 = ukhVar.k;
                i5e.U(objL3);
            }
            mkhVar = (mkh) objL3;
            if (mkhVar == null) {
                return new op9(kkhVarA);
            }
            kkhVarC = this.b.a(mkhVar);
            wjh wjhVar = this.c;
            String str2 = mkhVar.a;
            ukhVar.m = kkhVarC;
            ukhVar.n = mkhVar;
            ukhVar.o = wjhVar;
            ukhVar.k = i2;
            ukhVar.l = i;
            ukhVar.t = 2;
            Object objL4 = f8g.L(ukhVar, dkhVar.C, true, false, new u70(10, dkhVar, str2));
            if (objL4 == l34Var) {
                return l34Var;
            }
            i3 = i2;
            gu5Var = wjhVar;
            objL3 = objL4;
            tjh tjhVar22 = (tjh) pbi.b0(gu5Var, objL3);
            gu5Var2 = this.d;
            String str3 = mkhVar.a;
            ukhVar.m = kkhVarC;
            ukhVar.n = null;
            ukhVar.o = gu5Var2;
            ukhVar.p = tjhVar22;
            ukhVar.k = i3;
            ukhVar.l = i;
            ukhVar.t = 3;
            objL = f8g.L(ukhVar, dkhVar.C, true, false, new u70(str3, 9));
            if (objL != l34Var) {
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        vkh vkhVar;
        if (ex3Var instanceof vkh) {
            vkhVar = (vkh) ex3Var;
            int i = vkhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vkhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vkhVar = new vkh(this, ex3Var);
            }
        }
        Object objL = vkhVar.k;
        int i2 = vkhVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                dkh dkhVar = this.a;
                vkhVar.m = 1;
                objL = f8g.L(vkhVar, dkhVar.C, true, false, new v6f(28));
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
            return new op9((String) objL);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(kkh kkhVar, ex3 ex3Var) {
        wkh wkhVar;
        if (ex3Var instanceof wkh) {
            wkhVar = (wkh) ex3Var;
            int i = wkhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wkhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wkhVar = new wkh(this, ex3Var);
            }
        }
        Object obj = wkhVar.k;
        int i2 = wkhVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                dkh dkhVar = this.a;
                mkh mkhVarD = this.b.b(kkhVar);
                wjh wjhVar = this.c;
                tjh tjhVar = kkhVar.s;
                vjh vjhVar = (vjh) (tjhVar != null ? wjhVar.b(tjhVar) : null);
                lmh lmhVar = this.d;
                imh imhVar = kkhVar.r;
                kmh kmhVar = (kmh) (imhVar != null ? lmhVar.b(imhVar) : null);
                hmh hmhVar = this.e;
                k6g k6gVar = kkhVar.w;
                Object objB = k6gVar != null ? hmhVar.b(k6gVar) : null;
                wkhVar.m = 1;
                Object objK = f8g.K(wkhVar, new ckh(dkhVar, mkhVarD, vjhVar, kmhVar, (gmh) objB, null), dkhVar.C);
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
}

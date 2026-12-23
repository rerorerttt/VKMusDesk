package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fi6 {
    public static final Set e = yu0.L0(new String[]{"QUEUED", "STARTED", "PROGRESS"});
    public final qh6 a;
    public final i20 b;
    public final sqi c;
    public final vh6 d;

    public fi6(qh6 qh6Var, i20 i20Var, sqi sqiVar, vh6 vh6Var) {
        qh6Var.getClass();
        this.a = qh6Var;
        this.b = i20Var;
        this.c = sqiVar;
        this.d = vh6Var;
        new qnh(19);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        if (r5.f(r6, r0) == r4) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(fi6 fi6Var, long j, ex3 ex3Var) {
        wh6 wh6Var;
        fi6Var.getClass();
        if (ex3Var instanceof wh6) {
            wh6Var = (wh6) ex3Var;
            int i = wh6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wh6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wh6Var = new wh6(fi6Var, ex3Var);
            }
        }
        Object obj = wh6Var.l;
        int i2 = wh6Var.n;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            i20 i20Var = fi6Var.b;
            wh6Var.k = j;
            wh6Var.n = 1;
            if (i20Var.m0(j, wh6Var) != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = wh6Var.k;
        i5e.U(obj);
        wh6Var.k = j;
        wh6Var.n = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(fi6 fi6Var, long j, ex3 ex3Var) {
        bi6 bi6Var;
        fi6Var.getClass();
        if (ex3Var instanceof bi6) {
            bi6Var = (bi6) ex3Var;
            int i = bi6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bi6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bi6Var = new bi6(fi6Var, ex3Var);
            }
        }
        Object objA = bi6Var.l;
        int i2 = bi6Var.n;
        pfh pfhVar = pfh.a;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            qh6 qh6Var = fi6Var.a;
            bi6Var.k = j;
            bi6Var.n = 1;
            objA = qh6Var.a(j, bi6Var);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = bi6Var.k;
        i5e.U(objA);
        sh6 sh6Var = (sh6) objA;
        if (sh6Var != null) {
            boolean zD = p58.d(sh6Var.g(), "PAUSED");
            boolean z = e.contains(sh6Var.g()) && !fi6Var.b.S(j);
            if (zD || z) {
                oi6 oi6VarV = kwi.V(sh6Var);
                bi6Var.k = j;
                bi6Var.n = 2;
                if (fi6Var.e(oi6VarV, bi6Var) == obj) {
                    return obj;
                }
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(fi6 fi6Var, long j, ex3 ex3Var) {
        ci6 ci6Var;
        fi6Var.getClass();
        if (ex3Var instanceof ci6) {
            ci6Var = (ci6) ex3Var;
            int i = ci6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ci6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ci6Var = new ci6(fi6Var, ex3Var);
            }
        }
        Object objA = ci6Var.l;
        int i2 = ci6Var.n;
        pfh pfhVar = pfh.a;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            qh6 qh6Var = fi6Var.a;
            ci6Var.k = j;
            ci6Var.n = 1;
            objA = qh6Var.a(j, ci6Var);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = ci6Var.k;
        i5e.U(objA);
        sh6 sh6Var = (sh6) objA;
        if (sh6Var != null && p58.d(sh6Var.g(), "FAILED")) {
            oi6 oi6VarV = kwi.V(sh6Var);
            ci6Var.k = j;
            ci6Var.n = 2;
            if (fi6Var.e(oi6VarV, ci6Var) == obj) {
                return obj;
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(fi6 fi6Var, long j, ex3 ex3Var) throws Throwable {
        ei6 ei6Var;
        long j2 = j;
        qh6 qh6Var = fi6Var.a;
        if (ex3Var instanceof ei6) {
            ei6Var = (ei6) ex3Var;
            int i = ei6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ei6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ei6Var = new ei6(fi6Var, ex3Var);
            }
        }
        Object objA = ei6Var.l;
        int i2 = ei6Var.n;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            ei6Var.k = j2;
            ei6Var.n = 1;
            objA = qh6Var.a(j2, ei6Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = ei6Var.k;
        i5e.U(objA);
        long j3 = j2;
        sh6 sh6Var = (sh6) objA;
        if (sh6Var != null && e.contains(sh6Var.g())) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ei6Var.k = j3;
            ei6Var.n = 2;
            Object objL = f8g.L(ei6Var, qh6Var.a, false, true, new oh6(jCurrentTimeMillis, j3, "Default network changed", true));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d5, code lost:
    
        if (r0 == r12) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d8, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0119, code lost:
    
        if (r0 != r12) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(oi6 oi6Var, ex3 ex3Var) throws Throwable {
        zh6 zh6Var;
        oi6 oi6Var2;
        Object objA;
        sh6 sh6Var;
        Object objL;
        if (ex3Var instanceof zh6) {
            zh6Var = (zh6) ex3Var;
            int i = zh6Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zh6Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zh6Var = new zh6(this, ex3Var);
            }
        }
        Object obj = zh6Var.m;
        int i2 = zh6Var.o;
        i20 i20Var = this.b;
        int i3 = 3;
        qh6 qh6Var = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (!qnh.i(oi6Var.c())) {
                krg krgVar = mrg.a;
                StringBuilder sbH = gpd.h(oi6Var.b(), "Skipping download id=", ": not enough free storage on '", oi6Var.c());
                sbH.append("' (need >= 26214400 bytes)");
                krgVar.l(sbH.toString(), new Object[0]);
                return pfhVar;
            }
            long jB = oi6Var.b();
            oi6Var2 = oi6Var;
            zh6Var.k = oi6Var2;
            zh6Var.o = 1;
            objA = qh6Var.a(jB, zh6Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    sh6Var = zh6Var.l;
                    oi6 oi6Var3 = zh6Var.k;
                    i5e.U(obj);
                    oi6Var2 = oi6Var3;
                    long jD = sh6Var.d();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    zh6Var.k = oi6Var2;
                    zh6Var.l = null;
                    zh6Var.o = 4;
                    objL = f8g.L(zh6Var, qh6Var.a, false, true, new xi2("QUEUED", jCurrentTimeMillis, jD, 1));
                    if (objL != l34Var) {
                        objL = pfhVar;
                    }
                } else if (i2 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            oi6 oi6Var4 = zh6Var.k;
            i5e.U(obj);
            oi6Var2 = oi6Var4;
            i20Var.k0(oi6Var2);
            return pfhVar;
        }
        oi6 oi6Var5 = zh6Var.k;
        i5e.U(obj);
        objA = obj;
        oi6Var2 = oi6Var5;
        sh6Var = (sh6) objA;
        if (sh6Var != null) {
            if (!e.contains(sh6Var.g())) {
                long jD2 = sh6Var.d();
                zh6Var.k = oi6Var2;
                zh6Var.l = sh6Var;
                zh6Var.o = 3;
                if (i20Var.m0(jD2, zh6Var) != l34Var) {
                    long jD3 = sh6Var.d();
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    zh6Var.k = oi6Var2;
                    zh6Var.l = null;
                    zh6Var.o = 4;
                    objL = f8g.L(zh6Var, qh6Var.a, false, true, new xi2("QUEUED", jCurrentTimeMillis2, jD3, 1));
                    if (objL != l34Var) {
                    }
                }
            }
            i20Var.k0(oi6Var2);
            return pfhVar;
        }
        sh6 sh6Var2 = new sh6(oi6Var2.e(), oi6Var2.c(), oi6Var2.a(), oi6Var2.d(), oi6Var2.b(), System.currentTimeMillis(), System.currentTimeMillis());
        zh6Var.k = oi6Var2;
        zh6Var.l = null;
        zh6Var.o = 2;
        Object objL2 = f8g.L(zh6Var, qh6Var.a, false, true, new nj5(i3, qh6Var, sh6Var2));
        if (objL2 != l34Var) {
            objL2 = pfhVar;
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(long j, ex3 ex3Var) throws Throwable {
        di6 di6Var;
        sh6 sh6Var;
        long j2 = j;
        if (ex3Var instanceof di6) {
            di6Var = (di6) ex3Var;
            int i = di6Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                di6Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                di6Var = new di6(this, ex3Var);
            }
        }
        Object objA = di6Var.m;
        int i2 = di6Var.o;
        pfh pfhVar = pfh.a;
        qh6 qh6Var = this.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            di6Var.k = j2;
            di6Var.o = 1;
            objA = qh6Var.a(j2, di6Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sh6Var = di6Var.l;
            i5e.U(objA);
            s06.w(sh6Var.f(), sh6Var.c());
            return pfhVar;
        }
        j2 = di6Var.k;
        i5e.U(objA);
        long j3 = j2;
        sh6 sh6Var2 = (sh6) objA;
        if (sh6Var2 != null && !p58.d(sh6Var2.g(), "SUCCESS")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            di6Var.l = sh6Var2;
            di6Var.k = j3;
            di6Var.o = 2;
            Object objL = f8g.L(di6Var, qh6Var.a, false, true, new xi2("CANCELLED", jCurrentTimeMillis, j3, 1));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL != l34Var) {
                sh6Var = sh6Var2;
                s06.w(sh6Var.f(), sh6Var.c());
            }
            return l34Var;
        }
        return pfhVar;
    }
}

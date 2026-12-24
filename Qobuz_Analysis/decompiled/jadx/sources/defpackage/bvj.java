package defpackage;

import android.os.Looper;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class bvj {
    public static ClassLoader a;
    public static Thread b;
    public static final int[] c = new int[0];
    public static final long[] d = new long[0];
    public static final Object[] e = new Object[0];
    public static final ceb f = new ceb(40, 41, 6);
    public static final bu0 g = new bu0(6);
    public static final vzf h = new vzf(1);
    public static final vzf i = new vzf(2);
    public static final vzf j = new vzf(3);
    public static final vzf k = new vzf(4);
    public static final vzf l = new vzf(5);
    public static final vzf m = new vzf(6);
    public static final vzf n = new vzf(7);
    public static final vzf o = new vzf(8);
    public static final vzf p = new vzf(0);
    public static final /* synthetic */ int q = 0;
    public static final /* synthetic */ int r = 0;
    public static final /* synthetic */ int s = 0;
    public static final /* synthetic */ int t = 0;
    public static final /* synthetic */ int u = 0;
    public static final /* synthetic */ int v = 0;

    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A(zp6 zp6Var, s17 s17Var, bx3 bx3Var) {
        mr6 mr6Var;
        ece eceVar;
        r0 e2;
        kn4 kn4Var;
        Object obj;
        kw9 kw9Var = lvh.T;
        if (bx3Var instanceof mr6) {
            mr6Var = (mr6) bx3Var;
            int i2 = mr6Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mr6Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mr6Var = new mr6(bx3Var);
            }
        }
        Object obj2 = mr6Var.m;
        int i3 = mr6Var.n;
        if (i3 == 0) {
            ece eceVarG = dr.g(obj2);
            eceVarG.a = kw9Var;
            kn4 kn4Var2 = new kn4(3, s17Var, eceVarG);
            try {
                mr6Var.k = eceVarG;
                mr6Var.l = kn4Var2;
                mr6Var.n = 1;
                Object objCollect = zp6Var.collect(kn4Var2, mr6Var);
                Object obj3 = l34.a;
                if (objCollect == obj3) {
                    return obj3;
                }
                eceVar = eceVarG;
            } catch (r0 e3) {
                eceVar = eceVarG;
                e2 = e3;
                kn4Var = kn4Var2;
                if (e2.a == kn4Var) {
                }
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kn4Var = mr6Var.l;
            eceVar = mr6Var.k;
            try {
                i5e.U(obj2);
            } catch (r0 e4) {
                e2 = e4;
                if (e2.a == kn4Var) {
                    throw e2;
                }
                pw.r(mr6Var.getContext());
                obj = eceVar.a;
                if (obj == kw9Var) {
                }
            }
        }
        obj = eceVar.a;
        if (obj == kw9Var) {
            return obj;
        }
        lae.k("Expected at least one element matching the predicate");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object B(zp6 zp6Var, ex3 ex3Var) {
        nr6 nr6Var;
        ece eceVarG;
        r0 e2;
        jr6 jr6Var;
        if (ex3Var instanceof nr6) {
            nr6Var = (nr6) ex3Var;
            int i2 = nr6Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nr6Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nr6Var = new nr6(ex3Var);
            }
        }
        Object obj = nr6Var.m;
        int i3 = nr6Var.n;
        int i4 = 1;
        if (i3 == 0) {
            eceVarG = dr.g(obj);
            jr6 jr6Var2 = new jr6(i4, eceVarG);
            try {
                nr6Var.k = eceVarG;
                nr6Var.l = jr6Var2;
                nr6Var.n = 1;
                Object objCollect = zp6Var.collect(jr6Var2, nr6Var);
                Object obj2 = l34.a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (r0 e3) {
                e2 = e3;
                jr6Var = jr6Var2;
                if (e2.a == jr6Var) {
                }
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jr6Var = nr6Var.l;
            eceVarG = nr6Var.k;
            try {
                i5e.U(obj);
            } catch (r0 e4) {
                e2 = e4;
                if (e2.a == jr6Var) {
                    throw e2;
                }
                pw.r(nr6Var.getContext());
                return eceVarG.a;
            }
        }
        return eceVarG.a;
    }

    public static final zp6 C(zp6 zp6Var, w24 w24Var) {
        if (w24Var.get(wmk.d) == null) {
            return w24Var.equals(cs5.a) ? zp6Var : zp6Var instanceof v27 ? tc2.f((v27) zp6Var, w24Var, 0, null, 6) : new au2(0, 12, null, w24Var, zp6Var);
        }
        sk8.u(w24Var, "Flow context cannot contain job in it. Had ");
        return null;
    }

    public static HashMap D() {
        HashMap map;
        ok2.u().B("user_attributes_disk_cache", "user_attributes_memory_cache", new ojh(0));
        jt7 jt7Var = (jt7) ok2.u().t("user_attributes_memory_cache");
        njh njhVar = jt7Var != null ? (njh) jt7Var.f("attrs") : null;
        if (njhVar == null || (map = njhVar.b) == null || map.isEmpty()) {
            return null;
        }
        return njhVar.b;
    }

    public static final long E(long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f;
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final float[] F(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f2) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f2)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f2)) / f14;
        fArr2[8] = ((f2 * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static final boolean G(tte tteVar) {
        long j2 = tteVar.e;
        return (j2 >>> 32) == (4294967295L & j2) && j2 == tteVar.f && j2 == tteVar.g && j2 == tteVar.h;
    }

    public static final boolean H(Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object I(yr2 yr2Var, ex3 ex3Var) {
        or6 or6Var;
        ece eceVar;
        kw9 kw9Var = lvh.T;
        if (ex3Var instanceof or6) {
            or6Var = (or6) ex3Var;
            int i2 = or6Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                or6Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                or6Var = new or6(ex3Var);
            }
        }
        Object obj = or6Var.l;
        int i3 = or6Var.m;
        if (i3 == 0) {
            ece eceVarG = dr.g(obj);
            eceVarG.a = kw9Var;
            bq6 g8Var = new g8(29, eceVarG);
            or6Var.k = eceVarG;
            or6Var.m = 1;
            Object objCollect = yr2Var.collect(g8Var, or6Var);
            Object obj2 = l34.a;
            if (objCollect == obj2) {
                return obj2;
            }
            eceVar = eceVarG;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eceVar = or6Var.k;
            i5e.U(obj);
        }
        Object obj3 = eceVar.a;
        if (obj3 != kw9Var) {
            return obj3;
        }
        lae.k("Expected at least one element");
        return null;
    }

    public static final void J(zp6 zp6Var, sz2 sz2Var) {
        iw9.t(sz2Var, null, null, new tb(zp6Var, null, 8), 3);
    }

    public static final ut2 K(zp6... zp6VarArr) {
        int i2 = ir6.a;
        return new ut2(zp6VarArr.length == 0 ? gs5.a : new wu0(zp6VarArr), cs5.a, -2, cg2.a, 1);
    }

    public static final float[] L(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    public static final float[] M(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static final long N(long j2, long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) + ((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) + ((int) (j3 & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
    }

    public static int Q(cd8 cd8Var, String str, int i2, int i3) {
        int iF = cd8Var.F();
        if (iF >= i2 && iF <= i3) {
            return iF;
        }
        String strR = cd8Var.r();
        StringBuilder sbI = co1.i(iF, "Expected ", str, " but was ", " at path ");
        sbI.append(strR);
        throw new bb8(sbI.toString());
    }

    public static final st2 R(jg2 jg2Var) {
        return new st2(jg2Var, false);
    }

    public static final long S(long j2) {
        return (Math.round(Float.intBitsToFloat((int) (j2 & 4294967295L))) & 4294967295L) | (Math.round(Float.intBitsToFloat((int) (j2 >> 32))) << 32);
    }

    public static final d7e T(zp6 zp6Var, sz2 sz2Var, cnf cnfVar) {
        rnk rnkVarH = xf0.h(zp6Var);
        hmf hmfVarB = zgi.b(1, rnkVarH.b, (cg2) rnkVarH.d);
        return new d7e(hmfVarB, iw9.s(sz2Var, (w24) rnkVarH.e, cnfVar.equals(bnf.a) ? n34.a : n34.d, new m20(cnfVar, (zp6) rnkVarH.c, hmfVarB, zgi.e, (bx3) null)));
    }

    public static final f7e U(zp6 zp6Var, k34 k34Var, cnf cnfVar, Object obj) {
        rnk rnkVarH = xf0.h(zp6Var);
        w0g w0gVarE = zoc.e(obj);
        return new f7e(w0gVarE, iw9.s(k34Var, (w24) rnkVarH.e, cnfVar.equals(bnf.a) ? n34.a : n34.d, new m20(cnfVar, (zp6) rnkVarH.c, w0gVarE, obj, (bx3) null)));
    }

    public static final String V(Boolean bool) {
        return H(bool) ? "Yes" : "No";
    }

    public static final eu2 W(zp6 zp6Var, u17 u17Var) {
        int i2 = ir6.a;
        return new eu2(u17Var, zp6Var, cs5.a, -2, cg2.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00b7 A[Catch: all -> 0x00b3, PHI: r2
      0x00b7: PHI (r2v1 java.lang.Thread) = (r2v0 java.lang.Thread), (r2v11 java.lang.Thread) binds: [B:7:0x000c, B:47:0x00b0] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000e, B:46:0x00ae, B:61:0x00e5, B:12:0x0023, B:52:0x00b6, B:53:0x00b7, B:64:0x00e9, B:65:0x00ea, B:13:0x0024, B:15:0x0031, B:25:0x004b, B:26:0x0052, B:28:0x005d, B:34:0x0072, B:35:0x0079, B:43:0x008a, B:44:0x00ac, B:18:0x0040, B:54:0x00b8, B:60:0x00e4, B:59:0x00c2), top: B:76:0x0003, inners: #2, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized ClassLoader X() {
        SecurityException e2;
        Thread thread;
        ThreadGroup threadGroup;
        if (a == null) {
            Thread thread2 = b;
            ClassLoader contextClassLoader = null;
            if (thread2 != null) {
                synchronized (thread2) {
                    try {
                        contextClassLoader = b.getContextClassLoader();
                    } catch (SecurityException e3) {
                        String message = e3.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 41);
                        sb.append("Failed to get thread context classloader ");
                        sb.append(message);
                        Log.w("DynamiteLoaderV2CL", sb.toString());
                    }
                }
                a = contextClassLoader;
            } else {
                ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                if (threadGroup2 == null) {
                    thread2 = null;
                } else {
                    synchronized (Void.class) {
                        try {
                            try {
                                int iActiveGroupCount = threadGroup2.activeGroupCount();
                                ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                threadGroup2.enumerate(threadGroupArr);
                                int i2 = 0;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= iActiveGroupCount) {
                                        threadGroup = null;
                                        break;
                                    }
                                    threadGroup = threadGroupArr[i3];
                                    if ("dynamiteLoader".equals(threadGroup.getName())) {
                                        break;
                                    }
                                    i3++;
                                }
                                if (threadGroup == null) {
                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                }
                                int iActiveCount = threadGroup.activeCount();
                                Thread[] threadArr = new Thread[iActiveCount];
                                threadGroup.enumerate(threadArr);
                                while (true) {
                                    if (i2 >= iActiveCount) {
                                        thread = null;
                                        break;
                                    }
                                    thread = threadArr[i2];
                                    if ("GmsDynamite".equals(thread.getName())) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (thread == null) {
                                    try {
                                        re1 re1Var = new re1(threadGroup, "GmsDynamite");
                                        try {
                                            re1Var.setContextClassLoader(null);
                                            re1Var.start();
                                            thread = re1Var;
                                        } catch (SecurityException e4) {
                                            e2 = e4;
                                            thread = re1Var;
                                            String message2 = e2.getMessage();
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 39);
                                            sb2.append("Failed to enumerate thread/threadgroup ");
                                            sb2.append(message2);
                                            Log.w("DynamiteLoaderV2CL", sb2.toString());
                                            thread2 = thread;
                                            b = thread2;
                                            if (thread2 != null) {
                                            }
                                            a = contextClassLoader;
                                            return a;
                                        }
                                    } catch (SecurityException e5) {
                                        e2 = e5;
                                    }
                                }
                            } finally {
                            }
                        } catch (SecurityException e6) {
                            e2 = e6;
                            thread = null;
                        }
                    }
                    thread2 = thread;
                }
                b = thread2;
                if (thread2 != null) {
                }
                a = contextClassLoader;
            }
        }
        return a;
    }

    public static final long a(int i2, int i3) {
        return (i3 & 4294967295L) | (i2 << 32);
    }

    public static final void b(ivb ivbVar, boolean z, c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        c17 c17Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1220469155);
        int i3 = i2 | (h37Var.f(ivbVar) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | 384 | (h37Var.i(c17Var2) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objP = h37Var.P();
            int i4 = 14;
            Object obj = gm3.a;
            if (objP == obj) {
                objP = new sd2(i4);
                h37Var.n0(objP);
            }
            c17 c17Var4 = (c17) objP;
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = new sd2(i4);
                h37Var.n0(objP2);
            }
            c17 c17Var5 = (c17) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == obj) {
                objP3 = new sd2(i4);
                h37Var.n0(objP3);
            }
            int i5 = (i3 & 14) | 3504;
            int i6 = i3 << 9;
            c(ivbVar, false, c17Var5, (c17) objP3, z, c17Var4, c17Var2, h37Var, i5 | (57344 & i6) | 196608 | (i6 & 3670016));
            c17Var3 = c17Var4;
        } else {
            h37Var.X();
            c17Var3 = c17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aa2(ivbVar, z, c17Var3, c17Var2, i2, 1);
        }
    }

    public static final void c(ivb ivbVar, final boolean z, final c17 c17Var, final c17 c17Var2, final boolean z2, final c17 c17Var3, final c17 c17Var4, im3 im3Var, final int i2) {
        int i3;
        final boolean z3;
        c17 c17Var5;
        c17 c17Var6;
        boolean z4;
        c17 c17Var7;
        c17 c17Var8;
        boolean z5;
        final ivb ivbVar2 = ivbVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(898330592);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(ivbVar2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            z3 = z;
            i3 |= h37Var.h(z3) ? 32 : 16;
        } else {
            z3 = z;
        }
        if ((i2 & 384) == 0) {
            c17Var5 = c17Var;
            i3 |= h37Var.i(c17Var5) ? 256 : 128;
        } else {
            c17Var5 = c17Var;
        }
        if ((i2 & 3072) == 0) {
            c17Var6 = c17Var2;
            i3 |= h37Var.i(c17Var6) ? 2048 : 1024;
        } else {
            c17Var6 = c17Var2;
        }
        if ((i2 & 24576) == 0) {
            z4 = z2;
            i3 |= h37Var.h(z4) ? 16384 : 8192;
        } else {
            z4 = z2;
        }
        if ((196608 & i2) == 0) {
            c17Var7 = c17Var3;
            i3 |= h37Var.i(c17Var7) ? 131072 : 65536;
        } else {
            c17Var7 = c17Var3;
        }
        if ((1572864 & i2) == 0) {
            c17Var8 = c17Var4;
            i3 |= h37Var.i(c17Var8) ? 1048576 : 524288;
        } else {
            c17Var8 = c17Var4;
        }
        int i4 = 0;
        if (!h37Var.U(i3 & 1, (i3 & 599187) != 599186)) {
            h37Var.X();
        } else {
            if (((Boolean) h37Var.k(nx7.a)).booleanValue()) {
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i5 = 0;
                    final c17 c17Var9 = c17Var5;
                    final c17 c17Var10 = c17Var6;
                    final boolean z6 = z4;
                    final c17 c17Var11 = c17Var7;
                    final c17 c17Var12 = c17Var8;
                    v9eVarV.d = new s17() { // from class: bvb
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i5;
                            pfh pfhVar = pfh.a;
                            int i7 = i2;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(i7 | 1);
                                    bvj.c(ivbVar2, z3, c17Var9, c17Var10, z6, c17Var11, c17Var12, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(i7 | 1);
                                    bvj.c(ivbVar2, z3, c17Var9, c17Var10, z6, c17Var11, c17Var12, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            zub zubVarA = on9.a(h37Var);
            if (zubVarA == null) {
                lii.j("No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner");
                return;
            }
            yub navigationEventDispatcher = zubVarA.getNavigationEventDispatcher();
            int i6 = i3 & 14;
            boolean z7 = i6 == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z7 || objP == jh2Var) {
                objP = new jl3((fvb) ivbVar2.c.getValue(), new cvb(i4, ivbVar2));
                h37Var.n0(objP);
            }
            final jl3 jl3Var = (jl3) objP;
            boolean zI = ((i3 & 3670016) == 1048576) | h37Var.i(jl3Var) | ((i3 & 112) == 32) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | ((458752 & i3) == 131072) | (i6 == 4);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                z5 = false;
                c17 c17Var13 = new c17() { // from class: dvb
                    @Override // defpackage.c17
                    public final Object invoke() {
                        hvb hvbVar;
                        hvb hvbVar2;
                        jl3 jl3Var2 = jl3Var;
                        boolean z8 = jl3Var2.f;
                        boolean z9 = z;
                        if (z8 != z9) {
                            jl3Var2.f = z9;
                            yub yubVar = jl3Var2.g;
                            if (yubVar != null && (hvbVar2 = yubVar.b) != null) {
                                hvbVar2.b();
                            }
                        }
                        jl3Var2.i = c17Var;
                        jl3Var2.g(z2);
                        jl3Var2.j = c17Var3;
                        jl3Var2.k = c17Var4;
                        ivb ivbVar3 = ivbVar2;
                        fvb fvbVar = (fvb) ivbVar3.c.getValue();
                        List list = (List) ivbVar3.b.getValue();
                        List list2 = (List) ivbVar3.d.getValue();
                        fvbVar.getClass();
                        list.getClass();
                        list2.getClass();
                        jl3Var2.a = fvbVar;
                        jl3Var2.b = list;
                        jl3Var2.c = list2;
                        yub yubVar2 = jl3Var2.g;
                        if (yubVar2 != null && (hvbVar = yubVar2.b) != null) {
                            hvbVar.d(jl3Var2);
                        }
                        return pfh.a;
                    }
                };
                jl3Var = jl3Var;
                ivbVar2 = ivbVar2;
                h37Var.n0(c17Var13);
                objP2 = c17Var13;
            } else {
                z5 = false;
            }
            j9i.h((c17) objP2, h37Var);
            boolean zI2 = h37Var.i(jl3Var) | (i6 == 4 ? true : z5) | h37Var.i(navigationEventDispatcher);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new v85(ivbVar2, jl3Var, navigationEventDispatcher, 3);
                h37Var.n0(objP3);
            }
            j9i.a(ivbVar2, (e17) objP3, h37Var);
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            final int i7 = 1;
            v9eVarV2.d = new s17() { // from class: bvb
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = i7;
                    pfh pfhVar = pfh.a;
                    int i72 = i2;
                    switch (i62) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(i72 | 1);
                            bvj.c(ivbVar2, z, c17Var, c17Var2, z2, c17Var3, c17Var4, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(i72 | 1);
                            bvj.c(ivbVar2, z, c17Var, c17Var2, z2, c17Var3, c17Var4, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final tte d(oae oaeVar, long j2, long j3, long j4, long j5) {
        return new tte(oaeVar.a, oaeVar.b, oaeVar.c, oaeVar.d, j2, j3, j4, j5);
    }

    public static final long e(float f2, float f3) {
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static ye3 f(ye3 ye3Var) {
        lyh lyhVar = tf0.f;
        zh0 zh0Var = zh0.e;
        if (p58.k(ye3Var.b, 12884901888L)) {
            vre vreVar = (vre) ye3Var;
            lyh lyhVar2 = vreVar.d;
            if (!t(lyhVar2, lyhVar)) {
                return new vre(vreVar.a, vreVar.h, lyhVar, L(p((float[]) zh0Var.b, lyhVar2.a(), lyhVar.a()), vreVar.i), vreVar.k, vreVar.n, vreVar.e, vreVar.f, vreVar.g, -1);
            }
        }
        return ye3Var;
    }

    public static final d7e g(hmf hmfVar) {
        return new d7e(hmfVar, null);
    }

    public static final f7e h(upb upbVar) {
        return new f7e(upbVar, null);
    }

    public static final int i(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int j(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static zp6 k(zp6 zp6Var, int i2) {
        cg2 cg2Var;
        if (i2 < 0 && i2 != -2 && i2 != -1) {
            lg0.k(tc2.n(i2, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i2 == -1) {
            i2 = 0;
            cg2Var = cg2.b;
        } else {
            cg2Var = cg2.a;
        }
        int i3 = i2;
        cg2 cg2Var2 = cg2Var;
        return zp6Var instanceof v27 ? tc2.f((v27) zp6Var, null, i3, cg2Var2, 1) : new au2(i3, 2, cg2Var2, null, zp6Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable o(zp6 zp6Var, bq6 bq6Var, ex3 ex3Var) throws Throwable {
        tq6 tq6Var;
        ece eceVar;
        f98 f98Var;
        CancellationException cancellationExceptionA;
        if (ex3Var instanceof tq6) {
            tq6Var = (tq6) ex3Var;
            int i2 = tq6Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tq6Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tq6Var = new tq6(ex3Var);
            }
        }
        Object obj = tq6Var.l;
        int i3 = tq6Var.m;
        if (i3 == 0) {
            ece eceVarG = dr.g(obj);
            try {
                bq6 kn4Var = new kn4(2, bq6Var, eceVarG);
                tq6Var.k = eceVarG;
                tq6Var.m = 1;
                Object objCollect = zp6Var.collect(kn4Var, tq6Var);
                l34 l34Var = l34.a;
                if (objCollect == l34Var) {
                    return l34Var;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                eceVar = eceVarG;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eceVar = tq6Var.k;
            try {
                i5e.U(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) eceVar.a;
        if ((th3 != null && th3.equals(th)) || ((f98Var = (f98) tq6Var.getContext().get(wmk.d)) != null && f98Var.isCancelled() && (cancellationExceptionA = f98Var.A()) != null && cancellationExceptionA.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            bg0.v(th3, th);
            throw th3;
        }
        bg0.v(th, th3);
        throw th;
    }

    public static final float[] p(float[] fArr, float[] fArr2, float[] fArr3) {
        M(fArr, fArr2);
        M(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrF = F(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return L(fArrF, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    public static final Object q(zp6 zp6Var, bx3 bx3Var) {
        Object objCollect = zp6Var.collect(kzb.a, bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }

    public static final Object r(zp6 zp6Var, s17 s17Var, bx3 bx3Var) {
        int i2 = ir6.a;
        Object objQ = q(k(W(zp6Var, new hr6(0, null, s17Var)), 0), bx3Var);
        return objQ == l34.a ? objQ : pfh.a;
    }

    public static final ln4 s(zp6 zp6Var, zp6 zp6Var2, zp6 zp6Var3, v17 v17Var) {
        return new ln4(1, new zp6[]{zp6Var, zp6Var2, zp6Var3}, v17Var);
    }

    public static final boolean t(lyh lyhVar, lyh lyhVar2) {
        if (lyhVar == lyhVar2) {
            return true;
        }
        return Math.abs(lyhVar.a - lyhVar2.a) < 0.001f && Math.abs(lyhVar.b - lyhVar2.b) < 0.001f;
    }

    public static final st2 u(jg2 jg2Var) {
        return new st2(jg2Var, true);
    }

    public static final cr3 v(ye3 ye3Var, ye3 ye3Var2) {
        return ye3Var == ye3Var2 ? new ar3(ye3Var, ye3Var, 1) : (p58.k(ye3Var.b, 12884901888L) && p58.k(ye3Var2.b, 12884901888L)) ? new br3((vre) ye3Var, (vre) ye3Var2) : new cr3(ye3Var, ye3Var2, 0);
    }

    public static final zp6 w(zp6 zp6Var) {
        return zp6Var instanceof u0g ? zp6Var : lvh.l(zp6Var, lvh.F);
    }

    public static final vq6 x(zp6 zp6Var, int i2) {
        if (i2 >= 0) {
            return new vq6(zp6Var, i2);
        }
        lg0.k(tc2.n(i2, "Drop count should be non-negative, but had "));
        return null;
    }

    public static final Object y(bq6 bq6Var, zp6 zp6Var, bx3 bx3Var) throws Throwable {
        if (bq6Var instanceof brg) {
            throw ((brg) bq6Var).a;
        }
        Object objCollect = zp6Var.collect(bq6Var, bx3Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object z(zp6 zp6Var, bx3 bx3Var) {
        lr6 lr6Var;
        ece eceVarG;
        r0 e2;
        jr6 jr6Var;
        Object obj;
        kw9 kw9Var = lvh.T;
        if (bx3Var instanceof lr6) {
            lr6Var = (lr6) bx3Var;
            int i2 = lr6Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lr6Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lr6Var = new lr6(bx3Var);
            }
        }
        Object obj2 = lr6Var.m;
        int i3 = lr6Var.n;
        if (i3 == 0) {
            eceVarG = dr.g(obj2);
            eceVarG.a = kw9Var;
            jr6 jr6Var2 = new jr6(0, eceVarG);
            try {
                lr6Var.k = eceVarG;
                lr6Var.l = jr6Var2;
                lr6Var.n = 1;
                Object objCollect = zp6Var.collect(jr6Var2, lr6Var);
                Object obj3 = l34.a;
                if (objCollect == obj3) {
                    return obj3;
                }
            } catch (r0 e3) {
                e2 = e3;
                jr6Var = jr6Var2;
                if (e2.a == jr6Var) {
                }
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jr6Var = lr6Var.l;
            eceVarG = lr6Var.k;
            try {
                i5e.U(obj2);
            } catch (r0 e4) {
                e2 = e4;
                if (e2.a == jr6Var) {
                    throw e2;
                }
                pw.r(lr6Var.getContext());
                obj = eceVarG.a;
                if (obj == kw9Var) {
                }
            }
        }
        obj = eceVarG.a;
        if (obj == kw9Var) {
            return obj;
        }
        lae.k("Expected at least one element");
        return null;
    }

    public abstract void O(e5 e5Var, e5 e5Var2);

    public abstract void P(e5 e5Var, Thread thread);

    public abstract boolean l(f5 f5Var, a5 a5Var, a5 a5Var2);

    public abstract boolean m(f5 f5Var, Object obj, Object obj2);

    public abstract boolean n(f5 f5Var, e5 e5Var, e5 e5Var2);
}

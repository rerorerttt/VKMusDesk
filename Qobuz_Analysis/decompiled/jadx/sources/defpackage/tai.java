package defpackage;

import android.os.Looper;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tai implements v24, sj3, tt0, oj2, zv3, cl5, qyb, rfd, cnf, w64, os3 {
    public static final tai b = new tai(0);
    public static final /* synthetic */ tai c = new tai(1);
    public static final tai d = new tai(2);
    public static final tai e = new tai(3);
    public static final tai f = new tai(5);
    public final /* synthetic */ int a;

    public /* synthetic */ tai(int i) {
        this.a = i;
    }

    public static String t(String str) {
        return str.replaceAll("\\[", "").replaceAll("]", "");
    }

    public static boolean w(String str) throws ParseException {
        str.getClass();
        try {
            Date date = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).parse(str);
            if (date == null) {
                return false;
            }
            Calendar calendar = Calendar.getInstance();
            calendar.setTime(date);
            Calendar calendar2 = Calendar.getInstance();
            if (calendar.get(1) == calendar2.get(1)) {
                return calendar.get(6) == calendar2.get(6);
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static g27 x(String str, pw6 pw6Var) {
        h27 h27Var;
        Integer numValueOf;
        pw6Var.getClass();
        h27[] h27VarArrValues = h27.values();
        int length = h27VarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                h27Var = null;
                break;
            }
            h27Var = h27VarArrValues[i];
            if (p58.d(h27Var.a, pw6Var) && v8g.m0(str, h27Var.b, false)) {
                break;
            }
            i++;
        }
        if (h27Var != null) {
            String strSubstring = str.substring(h27Var.b.length());
            if (strSubstring.length() == 0) {
                numValueOf = null;
                if (numValueOf != null) {
                    return new g27(h27Var, numValueOf.intValue());
                }
            } else {
                int length2 = strSubstring.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length2; i3++) {
                    int iCharAt = strSubstring.charAt(i3) - '0';
                    if (iCharAt < 0 || iCharAt >= 10) {
                        numValueOf = null;
                        break;
                    }
                    i2 = (i2 * 10) + iCharAt;
                }
                numValueOf = Integer.valueOf(i2);
                if (numValueOf != null) {
                }
            }
        }
        return null;
    }

    public static ti4 y(int i, byte[] bArr) {
        bArr.getClass();
        if (bArr.length < 60) {
            lg0.k(tc2.n(bArr.length, "Segment input too short: expected at least 60 bytes, got "));
            return null;
        }
        cce cceVar = new cce();
        cceVar.a = 24;
        int iM = p58.m(z(bArr, cceVar, 4));
        String str = new String(z(bArr, cceVar, 4), hv2.a);
        byte[] bArrZ = z(bArr, cceVar, 16);
        iee ieeVar = g8g.a;
        String strK0 = yu0.k0(bArrZ, "", k13.l, 30);
        String strK02 = yu0.k0(z(bArr, cceVar, 3), "", k13.m, 30);
        String strK03 = yu0.k0(z(bArr, cceVar, 1), "", k13.n, 30);
        int iM2 = p58.m(z(bArr, cceVar, 4)) + 24;
        int iM3 = p58.m(z(bArr, cceVar, 1));
        int iM4 = p58.m(z(bArr, cceVar, 3));
        ArrayList arrayList = new ArrayList();
        if (1 <= iM4) {
            int i2 = 1;
            int i3 = iM2;
            while (true) {
                int iM5 = p58.m(z(bArr, cceVar, 4));
                int iM6 = p58.m(z(bArr, cceVar, 2));
                int iM7 = p58.m(z(bArr, cceVar, 2));
                byte[] bArrZ2 = z(bArr, cceVar, 8);
                boolean z = iM7 != 0;
                int i4 = i2;
                arrayList.add(new ri4(i2, i3, iM5, iM6, z, bArrZ2));
                i3 += iM5;
                if (i4 == iM4) {
                    break;
                }
                i2 = i4 + 1;
            }
        }
        return new ti4(i, iM, str, strK0, strK02, strK03, iM3, iM4, iM2, arrayList);
    }

    public static final byte[] z(byte[] bArr, cce cceVar, int i) {
        int i2 = cceVar.a;
        byte[] bArrL = yu0.L(bArr, i2, i2 + i);
        cceVar.a += i;
        return bArrL;
    }

    @Override // defpackage.oj2
    public byte[] a(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.tt0
    public /* synthetic */ float c() {
        return 0.0f;
    }

    @Override // defpackage.zv3
    public long d(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
        int i = pxe.a;
        return jFloatToRawIntBits;
    }

    @Override // defpackage.cnf
    public zp6 e(gbg gbgVar) {
        return new b92(6, anf.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.qyb
    public boolean f(fjb fjbVar) {
        ?? ypbVar = 0;
        while (true) {
            int i = 0;
            if (fjbVar == 0) {
                return false;
            }
            if (fjbVar instanceof k6d) {
                ((k6d) fjbVar).O();
            } else if ((fjbVar.c & 16) != 0 && (fjbVar instanceof ay4)) {
                fjb fjbVar2 = fjbVar.p;
                ypbVar = ypbVar;
                fjbVar = fjbVar;
                while (fjbVar2 != null) {
                    if ((fjbVar2.c & 16) != 0) {
                        i++;
                        ypbVar = ypbVar;
                        if (i == 1) {
                            fjbVar = fjbVar2;
                        } else {
                            if (ypbVar == 0) {
                                ypbVar = new ypb(new fjb[16]);
                            }
                            if (fjbVar != 0) {
                                ypbVar.c(fjbVar);
                                fjbVar = 0;
                            }
                            ypbVar.c(fjbVar2);
                        }
                    }
                    fjbVar2 = fjbVar2.f;
                    ypbVar = ypbVar;
                    fjbVar = fjbVar;
                }
                if (i == 1) {
                }
            }
            fjbVar = xf0.d(ypbVar);
        }
    }

    @Override // defpackage.cl5
    public wk5 h(zk5 zk5Var, cw6 cw6Var) {
        if (cw6Var.t == null) {
            return null;
        }
        return new m06(new vk5(6001, new fhh()));
    }

    @Override // defpackage.qyb
    public int i() {
        return 16;
    }

    @Override // defpackage.cl5
    public /* synthetic */ bl5 j(zk5 zk5Var, cw6 cw6Var) {
        return bl5.g0;
    }

    @Override // defpackage.qyb
    public /* synthetic */ boolean k(fjb fjbVar) {
        return true;
    }

    @Override // defpackage.tt0
    public void l(gz4 gz4Var, int i, int[] iArr, cr8 cr8Var, int[] iArr2) {
        int i2 = 0;
        if (cr8Var == cr8.a) {
            int length = iArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i2 < length) {
                int i5 = iArr[i2];
                iArr2[i3] = i4;
                i4 += i5;
                i2++;
                i3++;
            }
            return;
        }
        int length2 = iArr.length;
        int i6 = 0;
        while (i2 < length2) {
            i6 += iArr[i2];
            i2++;
        }
        int i7 = i - i6;
        int length3 = iArr.length;
        while (true) {
            length3--;
            if (-1 >= length3) {
                return;
            }
            int i8 = iArr[length3];
            iArr2[length3] = i7;
            i7 += i8;
        }
    }

    @Override // defpackage.qyb
    public void m(tr8 tr8Var, long j, qg7 qg7Var, int i, boolean z) {
        tr8Var.A(j, qg7Var, i, z);
    }

    @Override // defpackage.rfd
    public void n(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [fjb] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // defpackage.qyb
    public boolean o(qg7 qg7Var, tr8 tr8Var) {
        vyb vybVar = (vyb) tr8Var.F.e;
        vybVar.getClass();
        fjb fjbVarP0 = vybVar.P0(wyb.g(16));
        if (fjbVarP0 != null && fjbVarP0.n) {
            if (!fjbVarP0.a.n) {
                xv7.b("visitLocalDescendants called on an unattached node");
            }
            fjb fjbVar = fjbVarP0.a;
            if ((fjbVar.d & 16) != 0) {
                while (fjbVar != null) {
                    if ((fjbVar.c & 16) != 0) {
                        ay4 ay4VarD = fjbVar;
                        ?? ypbVar = 0;
                        while (ay4VarD != 0) {
                            if (ay4VarD instanceof k6d) {
                                if (((k6d) ay4VarD).k0()) {
                                    qg7Var.c = qg7Var.a.b - 1;
                                    return true;
                                }
                            } else if ((ay4VarD.c & 16) != 0 && (ay4VarD instanceof ay4)) {
                                fjb fjbVar2 = ay4VarD.p;
                                int i = 0;
                                ay4VarD = ay4VarD;
                                ypbVar = ypbVar;
                                while (fjbVar2 != null) {
                                    if ((fjbVar2.c & 16) != 0) {
                                        i++;
                                        ypbVar = ypbVar;
                                        if (i == 1) {
                                            ay4VarD = fjbVar2;
                                        } else {
                                            if (ypbVar == 0) {
                                                ypbVar = new ypb(new fjb[16]);
                                            }
                                            if (ay4VarD != 0) {
                                                ypbVar.c(ay4VarD);
                                                ay4VarD = 0;
                                            }
                                            ypbVar.c(fjbVar2);
                                        }
                                    }
                                    fjbVar2 = fjbVar2.f;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                }
                                if (i == 1) {
                                }
                            }
                            ay4VarD = xf0.d(ypbVar);
                        }
                    }
                    fjbVar = fjbVar.f;
                }
            }
        }
        return false;
    }

    @Override // defpackage.qyb
    public boolean p(tr8 tr8Var) {
        return true;
    }

    @Override // defpackage.cl5
    public int r(cw6 cw6Var) {
        return cw6Var.t != null ? 1 : 0;
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        Object objF = aoiVar.f(new b0e(ah9.class, Executor.class));
        objF.getClass();
        return ng0.n((Executor) objF);
    }

    public String toString() {
        switch (this.a) {
            case 8:
                return "Arrangement#Start";
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return "SharingStarted.Eagerly";
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return "EmptyConsumer";
            default:
                return super.toString();
        }
    }

    public long u(long j) {
        return (long) (rui.b().y * j);
    }

    public Object v() {
        Object objF;
        Object obj;
        switch (this.a) {
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                j0j j0jVarF0 = rbj.f0();
                j0jVarF0.getClass();
                t8i t8iVarE = rbj.e();
                Executor executorY = rbj.y("ui-traces-executor");
                executorY.getClass();
                return new gfi(j0jVarF0, t8iVarE, executorY, rbj.k0(), waj.g(), new p9i(), new tai(27));
            default:
                WeakReference weakReference = qjh.o;
                if (weakReference == null || (obj = weakReference.get()) == null) {
                    synchronized (rbj.class) {
                        try {
                            WeakReference weakReference2 = qjh.o;
                            if (weakReference2 == null || (objF = weakReference2.get()) == null) {
                                objF = qjh.F();
                                if (objF != null) {
                                    qjh.o = new WeakReference(objF);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    obj = objF;
                }
                return (icj) obj;
        }
    }

    public /* synthetic */ tai(int i, Object obj) {
        this.a = i;
    }

    @Override // defpackage.cl5
    public /* synthetic */ void b() {
    }

    @Override // defpackage.cl5
    public /* synthetic */ void g() {
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
    }

    @Override // defpackage.cl5
    public void q(Looper looper, gtc gtcVar) {
    }
}

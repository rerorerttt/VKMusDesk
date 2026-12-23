package defpackage;

import android.content.Context;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ew extends up8 implements e17 {
    public static final ew A;
    public static final ew B;
    public static final ew C;
    public static final ew D;
    public static final ew E;
    public static final ew F;
    public static final ew G;
    public static final ew H;
    public static final ew I;
    public static final ew J;
    public static final ew K;
    public static final ew L;
    public static final ew M;
    public static final ew N;
    public static final ew O;
    public static final ew P;
    public static final ew m;
    public static final ew n;
    public static final ew o;
    public static final ew p;
    public static final ew q;
    public static final ew r;
    public static final ew s;
    public static final ew t;
    public static final ew u;
    public static final ew v;
    public static final ew w;
    public static final ew x;
    public static final ew y;
    public static final ew z;
    public final /* synthetic */ int l;

    static {
        int i = 1;
        m = new ew(i, 0);
        n = new ew(i, 1);
        o = new ew(i, 2);
        p = new ew(i, 3);
        q = new ew(i, 4);
        r = new ew(i, 5);
        s = new ew(i, 6);
        t = new ew(i, 7);
        u = new ew(i, 8);
        v = new ew(i, 9);
        w = new ew(i, 10);
        x = new ew(i, 11);
        y = new ew(i, 12);
        z = new ew(i, 13);
        A = new ew(i, 14);
        B = new ew(i, 15);
        C = new ew(i, 16);
        D = new ew(i, 17);
        E = new ew(i, 18);
        F = new ew(i, 19);
        G = new ew(i, 20);
        H = new ew(i, 21);
        I = new ew(i, 22);
        J = new ew(i, 23);
        K = new ew(i, 24);
        L = new ew(i, 25);
        M = new ew(i, 26);
        N = new ew(i, 27);
        O = new ew(i, 28);
        P = new ew(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ew(int i, int i2) {
        super(i);
        this.l = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0104  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        int i = this.l;
        int i2 = 0;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return Boolean.valueOf(((rbf) obj).k().a.c(vbf.B));
            case 1:
                kn3 kn3Var = (kn3) obj;
                tn3 tn3Var = rw.a;
                xlc xlcVar = (xlc) kn3Var;
                xlcVar.getClass();
                uni.L(xlcVar, tn3Var);
                return ((Context) uni.L((xlc) kn3Var, rw.b)).getResources();
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 3:
                Class cls = (Class) obj;
                cls.getClass();
                return new lg8(cls);
            case 4:
                Class cls2 = (Class) obj;
                cls2.getClass();
                return new sh8(cls2);
            case 5:
                long jA = ee3.a(((ee3) obj).a, af3.x);
                return new v40(ee3.d(jA), ee3.h(jA), ee3.g(jA), ee3.e(jA));
            case 6:
                am3 am3Var = (am3) obj;
                tr8 tr8Var = am3Var instanceof tr8 ? (tr8) am3Var : null;
                if (tr8Var != null && tr8Var.Q) {
                    xv7.b("Apply is called on deactivated node " + am3Var);
                }
                return pfhVar;
            case 7:
                return Boolean.valueOf(!(((ejb) obj) instanceof fm3));
            case 8:
                File file = (File) obj;
                file.getClass();
                File[] fileArrListFiles = file.listFiles(new x44(i2));
                return new qgc(file, fileArrListFiles != null ? (File) yu0.Z(fileArrListFiles) : null);
            case 9:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                File file2 = (File) qgcVar.a;
                if (((File) qgcVar.b) == null) {
                    ok6.Y(file2);
                }
                return pfhVar;
            case 10:
                qgc qgcVar2 = (qgc) obj;
                qgcVar2.getClass();
                return Boolean.valueOf(((File) qgcVar2.b) == null);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                qgc qgcVar3 = (qgc) obj;
                qgcVar3.getClass();
                return (File) qgcVar3.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                float[] fArr = ((eaa) obj).a;
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Boolean.valueOf(qjh.m(obj));
            case 14:
                long j = ((a7h) obj).a;
                return new t40(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            case 15:
                t40 t40Var = (t40) obj;
                return new a7h(zf0.G(t40Var.a, t40Var.b));
            case 16:
                return pfhVar;
            case 17:
                return "?";
            case 18:
                hnc hncVar = (hnc) obj;
                if (hncVar.u()) {
                    xt9 xt9Var = hncVar.b;
                    if (!xt9Var.k) {
                        e17 e17VarE = hncVar.a.e();
                        npb npbVar = xt9Var.n;
                        if (e17VarE != null) {
                            xt9Var.p0(hncVar, 9223372034707292159L, 0L);
                            xt9Var.g = e17VarE;
                        } else if (npbVar != null) {
                            Object[] objArr = npbVar.c;
                            long[] jArr = npbVar.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                while (true) {
                                    long j2 = jArr[i3];
                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((255 & j2) < 128) {
                                                xt9Var.A0((opb) objArr[(i3 << 3) + i5]);
                                            }
                                            j2 >>= 8;
                                        }
                                        if (i4 == 8) {
                                            if (i3 != length) {
                                                i3++;
                                            }
                                        }
                                    }
                                }
                            }
                            npbVar.a();
                        }
                    }
                }
                return pfhVar;
            case 19:
                zbc zbcVar = ((vyb) obj).L;
                if (zbcVar != null) {
                    ((yb7) zbcVar).c();
                }
                return pfhVar;
            case 20:
                vyb vybVar = (vyb) obj;
                tr8 tr8Var2 = vybVar.o;
                try {
                    if (vybVar.u()) {
                        vybVar.n1(true);
                    }
                    return pfhVar;
                } catch (Throwable th) {
                    tr8Var2.Y(th);
                    throw null;
                }
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                n4c n4cVar = (n4c) obj;
                if (n4cVar.u()) {
                    n4cVar.a.d0();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                tr8 tr8Var3 = (tr8) obj;
                if (tr8Var3.H()) {
                    tr8Var3.U(false);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                tr8 tr8Var4 = (tr8) obj;
                if (tr8Var4.H()) {
                    tr8Var4.U(false);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                tr8 tr8Var5 = (tr8) obj;
                if (tr8Var5.H()) {
                    tr8Var5.S(false);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                tr8 tr8Var6 = (tr8) obj;
                if (tr8Var6.H()) {
                    tr8Var6.S(false);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                tr8 tr8Var7 = (tr8) obj;
                if (tr8Var7.H()) {
                    tr8.T(tr8Var7, false, 7);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                tr8 tr8Var8 = (tr8) obj;
                if (tr8Var8.H()) {
                    tr8.V(tr8Var8, false, 7);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                tr8 tr8Var9 = (tr8) obj;
                if (tr8Var9.H()) {
                    tr8Var9.F();
                }
                return pfhVar;
            default:
                return pfhVar;
        }
    }
}

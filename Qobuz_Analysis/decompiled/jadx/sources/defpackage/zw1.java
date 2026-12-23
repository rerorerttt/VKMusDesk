package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zw1 {
    public static ExecutorService a;
    public static final tai b;
    public static final at7 c;
    public static final abi d;
    public static final jh2 f;
    public static final vie g;
    public static final pdb h;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final /* synthetic */ int m = 0;
    public static final /* synthetic */ int n = 0;
    public static final /* synthetic */ int o = 0;
    public static final wmk e = new wmk(7);
    public static final ceb i = new ceb(52, 53, 20);
    public static final wmk j = new wmk(22);

    static {
        int i2 = 8;
        b = new tai(i2);
        c = new at7(i2);
        d = new abi(i2);
        int i3 = 8;
        f = new jh2(i3);
        g = new vie(i3);
        h = new pdb(i3);
    }

    public static final MediaQueueItem A(npa npaVar) {
        npaVar.getClass();
        return qjh.r((jqa) npaVar.k().getValue());
    }

    public static final List B(npa npaVar) {
        npaVar.getClass();
        return ((jqa) npaVar.k().getValue()).b.b;
    }

    public static final boolean C(npa npaVar) {
        npaVar.getClass();
        return qjh.A((jqa) npaVar.k().getValue());
    }

    public static void D(int i2, int[] iArr, int[] iArr2, boolean z) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float f2 = (i2 - i4) / 2.0f;
        if (!z) {
            int length = iArr.length;
            int i6 = 0;
            while (i3 < length) {
                int i7 = iArr[i3];
                iArr2[i6] = Math.round(f2);
                f2 += i7;
                i3++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i8 = iArr[length2];
            iArr2[length2] = Math.round(f2);
            f2 += i8;
        }
    }

    public static void E(int i2, int[] iArr, int[] iArr2, boolean z) {
        if (iArr.length == 0) {
            return;
        }
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float fMax = (i2 - i4) / Math.max(iArr.length - 1, 1);
        float f2 = (z && iArr.length == 1) ? fMax : 0.0f;
        if (z) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i6 = iArr[length];
                iArr2[length] = Math.round(f2);
                f2 += i6 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i7 = 0;
        while (i3 < length2) {
            int i8 = iArr[i3];
            iArr2[i7] = Math.round(f2);
            f2 += i8 + fMax;
            i3++;
            i7++;
        }
    }

    public static void F(int i2, int[] iArr, int[] iArr2, boolean z) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float length = (i2 - i4) / (iArr.length + 1);
        if (z) {
            float f2 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i6 = iArr[length2];
                iArr2[length2] = Math.round(f2);
                f2 += i6 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f3 = length;
        int i7 = 0;
        while (i3 < length3) {
            int i8 = iArr[i3];
            iArr2[i7] = Math.round(f3);
            f3 += i8 + length;
            i3++;
            i7++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final upg G(upg upgVar, cr8 cr8Var) {
        int i2;
        long j2;
        zng zngVar;
        int i3;
        jpg jpgVar;
        sxf sxfVar = upgVar.a;
        xng xngVar = txf.d;
        xng xngVarD = sxfVar.a.d(new wxc(24));
        long j3 = sxfVar.b;
        zpg[] zpgVarArr = ypg.b;
        if ((j3 & 1095216660480L) == 0) {
            j3 = txf.a;
        }
        long j4 = j3;
        rv6 rv6Var = sxfVar.c;
        if (rv6Var == null) {
            rv6Var = rv6.f;
        }
        rv6 rv6Var2 = rv6Var;
        nv6 nv6Var = sxfVar.d;
        nv6 nv6Var2 = new nv6(nv6Var != null ? nv6Var.a : 0);
        ov6 ov6Var = sxfVar.e;
        ov6 ov6Var2 = new ov6(ov6Var != null ? ov6Var.a : 65535);
        pu6 pu6Var = sxfVar.f;
        if (pu6Var == null) {
            pu6Var = pu6.a;
        }
        pu6 pu6Var2 = pu6Var;
        String str = sxfVar.g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j5 = sxfVar.h;
        if ((j5 & 1095216660480L) == 0) {
            j5 = txf.b;
        }
        long j6 = j5;
        l22 l22Var = sxfVar.i;
        float f2 = l22Var != null ? l22Var.a : 0.0f;
        l22 l22Var2 = new l22(Float.isNaN(f2) ? 0.0f : f2);
        yng yngVar = sxfVar.j;
        if (yngVar == null) {
            yngVar = yng.c;
        }
        yng yngVar2 = yngVar;
        cq9 cq9VarE = sxfVar.k;
        if (cq9VarE == null) {
            cq9 cq9Var = cq9.c;
            cq9VarE = koc.a.e();
        }
        cq9 cq9Var2 = cq9VarE;
        long j7 = sxfVar.l;
        if (j7 == 16) {
            j7 = txf.c;
        }
        long j8 = j7;
        tlg tlgVar = sxfVar.m;
        if (tlgVar == null) {
            tlgVar = tlg.b;
        }
        tlg tlgVar2 = tlgVar;
        pjf pjfVar = sxfVar.n;
        if (pjfVar == null) {
            pjfVar = pjf.d;
        }
        pjf pjfVar2 = pjfVar;
        ipc ipcVar = sxfVar.o;
        yj5 yj5Var = sxfVar.p;
        if (yj5Var == null) {
            yj5Var = pk6.a;
        }
        sxf sxfVar2 = new sxf(xngVarD, j4, rv6Var2, nv6Var2, ov6Var2, pu6Var2, str2, j6, l22Var2, yngVar2, cq9Var2, j8, tlgVar2, pjfVar2, ipcVar, yj5Var);
        bhc bhcVar = upgVar.b;
        int i4 = chc.b;
        int i5 = bhcVar.a;
        int i6 = 5;
        int i7 = i5 == 0 ? 5 : i5;
        int i8 = bhcVar.b;
        if (i8 != 3) {
            if (i8 == 0) {
                int iOrdinal = cr8Var.ordinal();
                if (iOrdinal == 0) {
                    i2 = 1;
                } else {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    i6 = 2;
                }
            } else {
                i2 = i8;
            }
            j2 = bhcVar.c;
            if ((j2 & 1095216660480L) == 0) {
                j2 = chc.a;
            }
            zngVar = bhcVar.d;
            if (zngVar == null) {
                zngVar = zng.c;
            }
            zng zngVar2 = zngVar;
            apc apcVar = bhcVar.e;
            mh9 mh9Var = bhcVar.f;
            i3 = bhcVar.g;
            if (i3 == 0) {
                i3 = hh9.b;
            }
            int i9 = i3;
            int i10 = bhcVar.h;
            int i11 = i10 != 0 ? 1 : i10;
            jpgVar = bhcVar.i;
            if (jpgVar == null) {
                jpgVar = jpg.c;
            }
            return new upg(sxfVar2, new bhc(i7, i2, j2, zngVar2, apcVar, mh9Var, i9, i11, jpgVar), upgVar.c);
        }
        int iOrdinal2 = cr8Var.ordinal();
        if (iOrdinal2 == 0) {
            i6 = 4;
        } else if (iOrdinal2 != 1) {
            mi2.f();
            return null;
        }
        i2 = i6;
        j2 = bhcVar.c;
        if ((j2 & 1095216660480L) == 0) {
        }
        zngVar = bhcVar.d;
        if (zngVar == null) {
        }
        zng zngVar22 = zngVar;
        apc apcVar2 = bhcVar.e;
        mh9 mh9Var2 = bhcVar.f;
        i3 = bhcVar.g;
        if (i3 == 0) {
        }
        int i92 = i3;
        int i102 = bhcVar.h;
        if (i102 != 0) {
        }
        jpgVar = bhcVar.i;
        if (jpgVar == null) {
        }
        return new upg(sxfVar2, new bhc(i7, i2, j2, zngVar22, apcVar2, mh9Var2, i92, i11, jpgVar), upgVar.c);
    }

    public static final long H(long j2, long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) * Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) * Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static void I(int i2, Object obj) {
        if (obj != null) {
            return;
        }
        lae.w(tc2.o(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
    }

    public static jg2 a(int i2, int i3, cg2 cg2Var) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        int i4 = i3 & 2;
        cg2 cg2Var2 = cg2.a;
        if (i4 != 0) {
            cg2Var = cg2Var2;
        }
        if (i2 == -2) {
            if (cg2Var != cg2Var2) {
                return new up3(1, cg2Var);
            }
            rt2.d0.getClass();
            return new jg2(qt2.b);
        }
        if (i2 != -1) {
            return i2 != 0 ? i2 != Integer.MAX_VALUE ? cg2Var == cg2Var2 ? new jg2(i2) : new up3(i2, cg2Var) : new jg2(Integer.MAX_VALUE) : cg2Var == cg2Var2 ? new jg2(0) : new up3(1, cg2Var);
        }
        if (cg2Var == cg2Var2) {
            return new up3(1, cg2.b);
        }
        lg0.h("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(final c17 c17Var, gjb gjbVar, boolean z, sn7 sn7Var, ujf ujfVar, final s17 s17Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        final gjb gjbVar2;
        int i5;
        boolean z2;
        sn7 sn7Var2;
        int i6;
        final boolean z3;
        final sn7 sn7Var3;
        final ujf ujfVar2;
        v9e v9eVarV;
        boolean z4;
        sn7 sn7VarP;
        gjb gjbVar3;
        sn7 sn7Var4;
        ujf ujfVarB;
        int i7;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1413012038);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.i(c17Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var.f(gjbVar2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z2 = z;
                    i4 |= h37Var.h(z2) ? 256 : 128;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        sn7Var2 = sn7Var;
                        int i9 = h37Var.f(sn7Var2) ? 2048 : 1024;
                        i4 |= i9;
                    } else {
                        sn7Var2 = sn7Var;
                    }
                    i4 |= i9;
                } else {
                    sn7Var2 = sn7Var;
                }
                i6 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    i6 = 90112 | i4;
                }
                if ((1572864 & i2) == 0) {
                    i6 |= h37Var.i(s17Var) ? 1048576 : 524288;
                }
                if (h37Var.U(i6 & 1, (599187 & i6) != 599186)) {
                    h37Var.Z();
                    if ((i2 & 1) == 0 || h37Var.C()) {
                        gjb gjbVar4 = i8 != 0 ? djb.a : gjbVar2;
                        z4 = i5 == 0 ? z2 : true;
                        if ((i3 & 8) != 0) {
                            sn7VarP = moi.P(h37Var);
                            i6 &= -7169;
                        } else {
                            sn7VarP = sn7Var2;
                        }
                        gjbVar3 = gjbVar4;
                        sn7Var4 = sn7VarP;
                        ujfVarB = elf.b(wda.h, h37Var);
                        i7 = i6 & (-458753);
                    } else {
                        h37Var.X();
                        if ((i3 & 8) != 0) {
                            i6 &= -7169;
                        }
                        i7 = i6 & (-458753);
                        ujfVarB = ujfVar;
                        gjbVar3 = gjbVar2;
                        z4 = z2;
                        sn7Var4 = sn7Var2;
                    }
                    h37Var.s();
                    int i10 = i7 << 3;
                    c(gjbVar3, c17Var, z4, ujfVarB, sn7Var4, s17Var, h37Var, ((i7 >> 3) & 14) | (i10 & 112) | (i7 & 896) | (57344 & i10) | (i10 & 458752) | (i7 & 3670016));
                    gjbVar2 = gjbVar3;
                    z3 = z4;
                    ujfVar2 = ujfVarB;
                    sn7Var3 = sn7Var4;
                } else {
                    h37Var.X();
                    z3 = z2;
                    sn7Var3 = sn7Var2;
                    ujfVar2 = ujfVar;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: tn7
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            zw1.b(c17Var, gjbVar2, z3, sn7Var3, ujfVar2, s17Var, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 384;
            z2 = z;
            if ((i2 & 3072) == 0) {
            }
            i6 = i4 | 24576;
            if ((196608 & i2) == 0) {
            }
            if ((1572864 & i2) == 0) {
            }
            if (h37Var.U(i6 & 1, (599187 & i6) != 599186)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        gjbVar2 = gjbVar;
        i5 = i3 & 4;
        if (i5 != 0) {
        }
        z2 = z;
        if ((i2 & 3072) == 0) {
        }
        i6 = i4 | 24576;
        if ((196608 & i2) == 0) {
        }
        if ((1572864 & i2) == 0) {
        }
        if (h37Var.U(i6 & 1, (599187 & i6) != 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void c(gjb gjbVar, c17 c17Var, boolean z, ujf ujfVar, sn7 sn7Var, s17 s17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1134296466);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(ujfVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.f(sn7Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var.f(null) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var.i(s17Var) ? 1048576 : 524288;
        }
        int i4 = i3;
        if (h37Var.U(i4 & 1, (599187 & i4) != 599186)) {
            h37Var.d0(977045485);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            h37Var.r(false);
            oh7 oh7Var = c08.a;
            gjb gjbVarF = gjbVar.f(reb.a);
            float f2 = wda.i;
            long jA = ng0.a(wda.j + f2 + f2, 40.0f);
            rk6 rk6Var = brf.a;
            gjb gjbVarK = lf1.k(az7.t(p54.f(vhc.j(brf.m(gjbVarF, rh5.b(jA), rh5.a(jA)), ujfVar), z ? sn7Var.a : sn7Var.c, ujfVar), sobVar, dse.a(0.0f, 7, 0L, false), z, new hse(0), c17Var, 8));
            raa raaVarD = bb2.d(jh2.g, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarK);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            eh2.a(xt3.a.a(new ee3(z ? sn7Var.b : sn7Var.d)), s17Var, h37Var, ((i4 >> 15) & 112) | 8);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zd1(gjbVar, c17Var, z, ujfVar, sn7Var, s17Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(s0f s0fVar, float f2, o40 o40Var, ho4 ho4Var, e17 e17Var, ex3 ex3Var) {
        quf qufVar;
        float f3;
        bce bceVar;
        if (ex3Var instanceof quf) {
            qufVar = (quf) ex3Var;
            int i2 = qufVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qufVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qufVar = new quf(ex3Var);
            }
        }
        Object obj = qufVar.n;
        int i3 = qufVar.o;
        if (i3 == 0) {
            i5e.U(obj);
            bce bceVar2 = new bce();
            boolean z = ((Number) o40Var.b()).floatValue() == 0.0f;
            puf pufVar = new puf(f2, bceVar2, s0fVar, e17Var, 0);
            qufVar.l = o40Var;
            qufVar.m = bceVar2;
            qufVar.k = f2;
            qufVar.o = 1;
            Object objF = owd.f(o40Var, ho4Var, !z, pufVar, qufVar);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
            f3 = f2;
            bceVar = bceVar2;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = qufVar.k;
            bceVar = qufVar.m;
            o40Var = qufVar.l;
            i5e.U(obj);
        }
        return new k40(new Float(f3 - bceVar.a), o40Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(s0f s0fVar, float f2, float f3, o40 o40Var, n40 n40Var, e17 e17Var, ex3 ex3Var) {
        ruf rufVar;
        float fFloatValue;
        o40 o40Var2;
        bce bceVar;
        float f4 = f2;
        if (ex3Var instanceof ruf) {
            rufVar = (ruf) ex3Var;
            int i2 = rufVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rufVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rufVar = new ruf(ex3Var);
            }
        }
        ruf rufVar2 = rufVar;
        Object obj = rufVar2.o;
        int i3 = rufVar2.p;
        if (i3 == 0) {
            i5e.U(obj);
            bce bceVar2 = new bce();
            fFloatValue = ((Number) o40Var.b()).floatValue();
            Float f5 = new Float(f4);
            boolean z = ((Number) o40Var.b()).floatValue() == 0.0f;
            puf pufVar = new puf(f3, bceVar2, s0fVar, e17Var, 1);
            rufVar2.m = o40Var;
            rufVar2.n = bceVar2;
            rufVar2.k = f4;
            rufVar2.l = fFloatValue;
            rufVar2.p = 1;
            Object objG = owd.g(o40Var, f5, n40Var, !z, pufVar, rufVar2);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
            o40Var2 = o40Var;
            bceVar = bceVar2;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            float f6 = rufVar2.l;
            float f7 = rufVar2.k;
            bceVar = rufVar2.n;
            o40Var2 = rufVar2.m;
            i5e.U(obj);
            fFloatValue = f6;
            f4 = f7;
        }
        return new k40(new Float(f4 - bceVar.a), zi4.k(o40Var2, 0.0f, r(((Number) o40Var2.b()).floatValue(), fFloatValue), 29));
    }

    public static final void f(m40 m40Var, s0f s0fVar, e17 e17Var, float f2) {
        float fA;
        try {
            fA = s0fVar.a(f2);
        } catch (CancellationException unused) {
            m40Var.a();
            fA = 0.0f;
        }
        e17Var.invoke(Float.valueOf(fA));
        if (Math.abs(f2 - fA) > 0.5f) {
            m40Var.a();
        }
    }

    public static void g(String str, boolean z) {
        if (z) {
            return;
        }
        lg0.h(str);
    }

    public static void h(boolean z) {
        if (z) {
            return;
        }
        lae.d();
    }

    public static void i(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                lae.w(tc2.n(i3, "at index "));
                return;
            }
        }
    }

    public static void j(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            co1.p(sb, "Must be called on ", name2, " thread, but got ", name);
            lae.q(sb, ".");
        }
    }

    public static void k(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        lii.j(str);
    }

    public static void l(String str) {
        if (TextUtils.isEmpty(str)) {
            lg0.h("Given String is empty or null");
        }
    }

    public static void m(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            lg0.h(str2);
        }
    }

    public static void n(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return;
        }
        lii.j(str);
    }

    public static void o(Object obj) {
        if (obj != null) {
            return;
        }
        lae.w("null reference");
    }

    public static void p(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lae.w(str);
    }

    public static void q(String str, boolean z) {
        if (z) {
            return;
        }
        lii.j(str);
    }

    public static final float r(float f2, float f3) {
        if (f3 == 0.0f) {
            return 0.0f;
        }
        return (f3 <= 0.0f ? f2 >= f3 : f2 <= f3) ? f2 : f3;
    }

    public static ArrayList s(AbstractList abstractList, HttpURLConnection httpURLConnection, eb6 eb6Var) {
        abstractList.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(abstractList, 10));
        Iterator it = abstractList.iterator();
        while (it.hasNext()) {
            arrayList.add(new rb7((ob7) it.next(), httpURLConnection, new jb6(eb6Var)));
        }
        return arrayList;
    }

    public static int t(Context context, float f2) {
        return context == null ? (int) f2 : (int) TypedValue.applyDimension(1, f2, context.getResources().getDisplayMetrics());
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e7 A[Catch: JSONException -> 0x011c, TryCatch #0 {JSONException -> 0x011c, blocks: (B:5:0x0019, B:7:0x001f, B:9:0x0029, B:11:0x002d, B:14:0x003a, B:16:0x0044, B:19:0x004e, B:22:0x0058, B:25:0x0060, B:27:0x0066, B:30:0x0070, B:33:0x007a, B:47:0x00e7, B:36:0x008e, B:39:0x009b, B:41:0x00a4, B:45:0x00bc, B:53:0x00fa, B:55:0x0102, B:56:0x0108), top: B:94:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static rb7 u(ob7 ob7Var, HttpURLConnection httpURLConnection, Object obj, Object obj2) throws JSONException {
        jb6 jb6Var;
        k6 k6Var;
        k6 k6Var2;
        int iOptInt;
        int i2;
        String str;
        String str2;
        boolean zOptBoolean;
        boolean z;
        String strOptString;
        String strOptString2;
        int i3;
        Object obj3 = obj;
        if7 if7Var = ld3.h;
        if (obj3 instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj3;
            if (jSONObject.has("code")) {
                int i4 = jSONObject.getInt("code");
                Object objU = mnh.u("body", "FACEBOOK_NON_JSON_RESULT", jSONObject);
                if (objU != null && (objU instanceof JSONObject)) {
                    if (((JSONObject) objU).has("error")) {
                        JSONObject jSONObject2 = (JSONObject) mnh.u("error", null, (JSONObject) objU);
                        String strOptString3 = jSONObject2 != null ? jSONObject2.optString("type", null) : null;
                        String strOptString4 = jSONObject2 != null ? jSONObject2.optString("message", null) : null;
                        int iOptInt2 = jSONObject2 != null ? jSONObject2.optInt("code", -1) : -1;
                        iOptInt = jSONObject2 != null ? jSONObject2.optInt("error_subcode", -1) : -1;
                        str2 = strOptString3;
                        str = strOptString4;
                        strOptString2 = jSONObject2 != null ? jSONObject2.optString("error_user_msg", null) : null;
                        strOptString = jSONObject2 != null ? jSONObject2.optString("error_user_title", null) : null;
                        zOptBoolean = jSONObject2 != null ? jSONObject2.optBoolean("is_transient", false) : false;
                        z = true;
                        i2 = iOptInt2;
                    } else {
                        if (!((JSONObject) objU).has("error_code") && !((JSONObject) objU).has("error_msg") && !((JSONObject) objU).has("error_reason")) {
                            i2 = -1;
                            z = false;
                            zOptBoolean = false;
                            str2 = null;
                            str = null;
                            strOptString = null;
                            strOptString2 = null;
                            i3 = -1;
                            if (!z) {
                                jb6Var = new jb6(i4, i2, i3, str2, str, strOptString, strOptString2, obj2, null, zOptBoolean);
                            }
                            if (jb6Var != null) {
                            }
                        }
                        String strOptString5 = ((JSONObject) objU).optString("error_reason", null);
                        String strOptString6 = ((JSONObject) objU).optString("error_msg", null);
                        int iOptInt3 = ((JSONObject) objU).optInt("error_code", -1);
                        iOptInt = ((JSONObject) objU).optInt("error_subcode", -1);
                        i2 = iOptInt3;
                        str = strOptString6;
                        str2 = strOptString5;
                        zOptBoolean = false;
                        z = true;
                        strOptString = null;
                        strOptString2 = null;
                    }
                    i3 = iOptInt;
                    if (!z) {
                    }
                    if (jb6Var != null) {
                    }
                } else if (i4 > 299 || 200 > i4) {
                    if (jSONObject.has("body")) {
                    }
                    jb6Var = new jb6(i4, -1, -1, null, null, null, null, obj2, null, false);
                    if (jb6Var != null) {
                        Log.e("rb7", jb6Var.toString());
                        if (jb6Var.b == 190 && (k6Var = ob7Var.a) != null) {
                            Date date = k6.l;
                            if (k6Var.equals(moi.w())) {
                                if (jb6Var.c != 493) {
                                    if7Var.t().m(null, true);
                                } else {
                                    k6 k6VarW = moi.w();
                                    if (k6VarW != null && !new Date().after(k6VarW.a) && (k6Var2 = (k6) if7Var.t().c) != null) {
                                        if7Var.t().m(new k6(k6Var2.e, k6Var2.h, k6Var2.i, k6Var2.b, k6Var2.c, k6Var2.d, k6Var2.f, new Date(), new Date(), k6Var2.j, "facebook"), true);
                                    }
                                }
                            }
                        }
                        return new rb7(ob7Var, httpURLConnection, jb6Var);
                    }
                    Object objU2 = mnh.u("body", "FACEBOOK_NON_JSON_RESULT", jSONObject);
                    if (objU2 instanceof JSONObject) {
                        JSONObject jSONObject3 = (JSONObject) objU2;
                        return new rb7(ob7Var, httpURLConnection, jSONObject3.toString(), jSONObject3);
                    }
                    if (objU2 instanceof JSONArray) {
                        JSONArray jSONArray = (JSONArray) objU2;
                        String string = jSONArray.toString();
                        ob7Var.getClass();
                        string.getClass();
                        return new rb7(ob7Var, httpURLConnection, null, jSONArray, null);
                    }
                    obj3 = JSONObject.NULL;
                    obj3.getClass();
                } else {
                    jb6Var = null;
                    if (jb6Var != null) {
                    }
                }
            } else {
                jb6Var = null;
                if (jb6Var != null) {
                }
            }
        }
        if (obj3 == JSONObject.NULL) {
            return new rb7(ob7Var, httpURLConnection, obj3.toString(), null);
        }
        dw3.j("Got unexpected object type in response, class: ".concat(obj3.getClass().getSimpleName()));
        return null;
    }

    public static ArrayList v(InputStream inputStream, HttpURLConnection httpURLConnection, qb7 qb7Var) throws JSONException {
        Object obj;
        qb7Var.getClass();
        String strJ = mnh.J(inputStream);
        at7 at7Var = or9.c;
        synchronized (mb6.b) {
        }
        Object objNextValue = new JSONTokener(strJ).nextValue();
        objNextValue.getClass();
        int size = qb7Var.c.size();
        ArrayList arrayList = new ArrayList(size);
        if (size == 1) {
            ob7 ob7Var = (ob7) qb7Var.get(0);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("body", objNextValue);
                jSONObject.put("code", httpURLConnection.getResponseCode());
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(jSONObject);
                obj = jSONArray;
            } catch (IOException e2) {
                arrayList.add(new rb7(ob7Var, httpURLConnection, new jb6(e2)));
            } catch (JSONException e3) {
                arrayList.add(new rb7(ob7Var, httpURLConnection, new jb6(e3)));
            }
        } else {
            obj = objNextValue;
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray2 = (JSONArray) obj;
            if (jSONArray2.length() == size) {
                int length = jSONArray2.length();
                for (int i2 = 0; i2 < length; i2++) {
                    ob7 ob7Var2 = (ob7) qb7Var.get(i2);
                    try {
                        Object obj2 = ((JSONArray) obj).get(i2);
                        obj2.getClass();
                        arrayList.add(u(ob7Var2, httpURLConnection, obj2, objNextValue));
                    } catch (eb6 e4) {
                        arrayList.add(new rb7(ob7Var2, httpURLConnection, new jb6(e4)));
                    } catch (JSONException e5) {
                        arrayList.add(new rb7(ob7Var2, httpURLConnection, new jb6(e5)));
                    }
                }
                at7 at7Var2 = or9.c;
                at7.v(vr9.a, "Response", "Response\n  Id: %s\n  Size: %d\n  Responses:\n%s\n", qb7Var.b, Integer.valueOf(strJ.length()), arrayList);
                return arrayList;
            }
        }
        dw3.j("Unexpected number of results");
        return null;
    }

    public static final int w(View view, int i2) {
        int i3 = 0;
        int i4 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i2);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i4 = i3;
            }
            i3++;
            Object objQ = owd.q(view);
            view = objQ instanceof View ? (View) objQ : null;
        }
        return i4;
    }

    public static final View x(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(w(view, R.id.view_tree_lifecycle_owner), w(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i2 = 0;
        View view3 = view2;
        while (view != null) {
            if (i2 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (z(view) == null) {
                i2++;
                Object objQ = owd.q(view);
                View view4 = view2;
                view2 = view;
                view = objQ instanceof View ? (View) objQ : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static synchronized Executor y() {
        try {
            if (a == null) {
                int i2 = hnh.a;
                a = Executors.newSingleThreadExecutor(new wn3("ExoPlayer:BackgroundExecutor", 1));
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static final em3 z(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (em3) weakReference.get();
        }
        return null;
    }
}

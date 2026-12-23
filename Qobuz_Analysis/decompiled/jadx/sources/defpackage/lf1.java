package defpackage;

import android.content.Context;
import android.os.Environment;
import com.qobuz.android.common.websocket.model.QWSException;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.math.RoundingMode;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lf1 {
    public static final ck3 B;
    public static final aeb L;
    public static final ceb M;
    public static final deb N;
    public static final uh7 O;
    public static final /* synthetic */ int P = 0;
    public static final /* synthetic */ int Q = 0;
    public static final /* synthetic */ int R = 0;
    public static final /* synthetic */ int S = 0;
    public static final /* synthetic */ int T = 0;
    public static final /* synthetic */ int U = 0;
    public static final /* synthetic */ int V = 0;
    public static final /* synthetic */ int W = 0;
    public static final /* synthetic */ int X = 0;
    public static final ck3 b;
    public static final ck3 c;
    public static final ck3 d;
    public static final ck3 e;
    public static final ck3 g;
    public static final ck3 h;
    public static final ck3 k;
    public static final ck3 m;
    public static final ck3 n;
    public static final ck3 o;
    public static final ck3 p;
    public static final ck3 q;
    public static final ck3 r;
    public static final ck3 s;
    public static final ck3 t;
    public static final ck3 z;
    public static final ck3 a = new ck3(new kk3(27), 202812745, false);
    public static final ck3 f = new ck3(new sk3(11), 1341659271, false);
    public static final ck3 i = new ck3(new sk3(17), -1534433573, false);
    public static final ck3 j = new ck3(new sk3(19), -2105640594, false);
    public static final ck3 l = new ck3(new sk3(21), 836947781, false);
    public static final ck3 u = new ck3(new rk3(18), 1067355158, false);
    public static final ck3 v = new ck3(new rk3(20), 1037615976, false);
    public static final ck3 w = new ck3(new rk3(22), -1607998668, false);
    public static final ck3 x = new ck3(new rk3(24), -2144476365, false);
    public static final ck3 y = new ck3(new rk3(26), -135853965, false);
    public static final ck3 A = new ck3(new sk3(0), 683771984, false);
    public static final int[] C = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] D = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] E = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] F = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] G = {5, 8, 10, 12};
    public static final int[] H = {6, 9, 12, 15};
    public static final int[] I = {2, 4, 6, 8};
    public static final int[] J = {9, 11, 13, 16};
    public static final int[] K = {5, 8, 10, 12};

    static {
        int i2 = 13;
        b = new ck3(new rk3(i2), -315661273, false);
        int i3 = 5;
        c = new ck3(new sk3(i3), -182280201, false);
        int i4 = 7;
        d = new ck3(new sk3(i4), -21104672, false);
        int i5 = 9;
        e = new ck3(new sk3(i5), 602890943, false);
        g = new ck3(new sk3(i2), 1680064186, false);
        int i6 = 15;
        h = new ck3(new sk3(i6), -1835422204, false);
        int i7 = 14;
        k = new ck3(new rk3(i7), -1216641933, false);
        int i8 = 28;
        m = new ck3(new sk3(i8), -271320258, false);
        n = new ck3(new tk3(i3), 2093868693, false);
        int i9 = 8;
        o = new ck3(new tk3(i9), 670268924, false);
        int i10 = 10;
        p = new ck3(new tk3(i10), -1913669123, false);
        int i11 = 12;
        q = new ck3(new tk3(i11), -1396737295, false);
        r = new ck3(new tk3(i7), -1319718752, false);
        s = new ck3(new tk3(i6), -1368252035, false);
        t = new ck3(new rk3(i10), -1756957116, false);
        z = new ck3(new rk3(i8), -1599224827, false);
        int i12 = 2;
        B = new ck3(new sk3(i12), -552790591, false);
        int i13 = 4;
        L = new aeb(i11, i2, i12);
        M = new ceb(3, i13, i13);
        N = new deb(i9, i5, i4);
        O = new uh7(i12);
    }

    public static boolean A(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    public static boolean B(char c2) {
        return c2 >= 'A' && c2 <= 'Z';
    }

    public static final ArrayList C(vj2 vj2Var) throws QWSException.MalformedMessage {
        nyd nydVar;
        Object zxdVar;
        byte[] bArrL;
        oyd oydVar = new oyd(vj2Var.u());
        ArrayList arrayList = new ArrayList();
        while (true) {
            int i2 = 0;
            if (oydVar.b > 0) {
                long jA = oydVar.a();
                int iA = (int) oydVar.a();
                if (oydVar.b < iA) {
                    throw new QWSException.MalformedMessage();
                }
                int i3 = oydVar.c;
                lz7 lz7VarQ = tf0.Q(i3, i3 + iA);
                lz7VarQ.getClass();
                if (lz7VarQ.isEmpty()) {
                    bArrL = new byte[0];
                } else {
                    bArrL = yu0.L(oydVar.a, lz7VarQ.a, lz7VarQ.b + 1);
                }
                oydVar.c += iA;
                oydVar.b -= iA;
                Iterator it = qyd.f.iterator();
                while (it.hasNext()) {
                    qyd qydVar = (qyd) it.next();
                    if (qydVar.a == jA) {
                        nydVar = new nyd(qydVar, bArrL);
                    }
                }
                lae.k("Collection contains no element matching the predicate.");
                return null;
            }
            nydVar = null;
            if (nydVar == null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    nyd nydVar2 = (nyd) it2.next();
                    qyd qydVar2 = nydVar2.a;
                    byte[] bArr = nydVar2.b;
                    int iOrdinal = qydVar2.ordinal();
                    if (iOrdinal == 3) {
                        r2e r2eVarF = r2e.F(bArr);
                        ru5 ru5Var = uyd.b;
                        ru5Var.getClass();
                        j3 j3Var = new j3(i2, ru5Var);
                        while (j3Var.hasNext()) {
                            uyd uydVar = (uyd) j3Var.next();
                            uydVar.getClass();
                            if (1 == r2eVarF.D()) {
                                byte[] bArrO = r2eVarF.C().o();
                                bArrO.getClass();
                                zxdVar = new zxd(uydVar, bArrO);
                            }
                        }
                        lae.k("Collection contains no element matching the predicate.");
                        return null;
                    }
                    if (iOrdinal == 4) {
                        p2e p2eVarZ = p2e.z(bArr);
                        int iX = p2eVarZ.x();
                        String strY = p2eVarZ.y();
                        strY.getClass();
                        zxdVar = new yxd(iX, strY);
                    } else {
                        if (iOrdinal != 5) {
                            lii.j("Unexpected incoming message");
                            return null;
                        }
                        zxdVar = new xxd(o2e.y(bArr).x());
                    }
                    arrayList2.add(zxdVar);
                }
                return arrayList2;
            }
            arrayList.add(nydVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cm5 D(byte[] bArr) throws pic {
        int i2;
        int i3;
        int i4;
        boolean zG;
        int iH;
        int iH2;
        int[] iArr;
        int i5;
        String str;
        int i6;
        long jX;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int iH3;
        at2 at2VarX = x(bArr);
        at2VarX.q(40);
        int iH4 = at2VarX.h(2);
        if (at2VarX.g()) {
            i2 = 20;
            i3 = 12;
        } else {
            i2 = 16;
            i3 = 8;
        }
        at2VarX.q(i3);
        int iH5 = at2VarX.h(i2) + 1;
        boolean zG2 = at2VarX.g();
        if (zG2) {
            iH2 = at2VarX.h(2);
            iH = (at2VarX.h(3) + 1) * 512;
            if (at2VarX.g()) {
                at2VarX.q(36);
            }
            int iH6 = at2VarX.h(3) + 1;
            int iH7 = at2VarX.h(3) + 1;
            if (iH6 != 1 || iH7 != 1) {
                throw pic.c("Multiple audio presentations or assets not supported");
            }
            int i15 = iH4 + 1;
            int iH8 = at2VarX.h(i15);
            for (int i16 = 0; i16 < i15; i16++) {
                if (((iH8 >> i16) & 1) == 1) {
                    at2VarX.q(8);
                }
            }
            i4 = 0;
            zG = at2VarX.g();
            if (zG) {
                at2VarX.q(2);
                int iH9 = (at2VarX.h(2) + 1) << 2;
                int iH10 = at2VarX.h(2) + 1;
                iArr = new int[iH10];
                for (int i17 = 0; i17 < iH10; i17++) {
                    iArr[i17] = y(at2VarX.h(iH9));
                }
            }
            at2VarX.q(i2);
            at2VarX.q(12);
            if (zG2) {
                i5 = -2147483647;
                str = null;
                i6 = -1;
            } else {
                if (at2VarX.g()) {
                    at2VarX.q(4);
                }
                if (at2VarX.g()) {
                    at2VarX.q(24);
                }
                if (at2VarX.g()) {
                    at2VarX.r(at2VarX.h(10) + 1);
                }
                int i18 = 5;
                at2VarX.q(5);
                i5 = F[at2VarX.h(4)];
                int iH11 = at2VarX.h(8) + 1;
                if (at2VarX.g()) {
                    int iG = iH11 > 2 ? at2VarX.g() : i4;
                    int iG2 = iH11 > 6 ? at2VarX.g() : i4;
                    if (at2VarX.g()) {
                        i10 = 1;
                        iH3 = (at2VarX.h(2) + 1) << 2;
                        at2VarX.q(iH3);
                    } else {
                        i10 = 1;
                        iH3 = i4;
                    }
                    i9 = 6;
                    int iH12 = at2VarX.h(3);
                    int[] iArr2 = new int[iH12];
                    for (int i19 = i4; i19 < iH12; i19++) {
                        iArr2[i19] = at2VarX.h(iH3);
                    }
                    int i20 = i4;
                    while (i20 < iH12) {
                        int iY = y(iArr2[i20]);
                        int i21 = i18;
                        int iH13 = at2VarX.h(i18) + 1;
                        int i22 = i4;
                        while (i22 < iY) {
                            at2VarX.q(Integer.bitCount(at2VarX.h(iH13)) * 5);
                            i22++;
                            iArr2 = iArr2;
                        }
                        i20++;
                        i18 = i21;
                    }
                    i8 = i18;
                    i12 = iG;
                    i11 = iG2;
                } else {
                    i8 = 5;
                    i9 = 6;
                    i10 = 1;
                    at2VarX.q(3);
                    int i23 = i4;
                    i11 = i23 == true ? 1 : 0;
                    i12 = i23;
                }
                boolean zG3 = at2VarX.g();
                if (zG3) {
                    at2VarX.q(8);
                }
                if (at2VarX.g()) {
                    at2VarX.q(i8);
                }
                if (zG3 && i12 != 0) {
                    at2VarX.q(8);
                }
                if (zG && at2VarX.g()) {
                    iArr.getClass();
                    at2VarX.q(7);
                    if (at2VarX.h(2) < 3) {
                        at2VarX.q(3);
                    } else {
                        at2VarX.q(8);
                    }
                    boolean zG4 = at2VarX.g();
                    int length = iArr.length;
                    int i24 = i4;
                    while (i24 < length) {
                        int i25 = iArr[i24];
                        if (zG4) {
                            at2VarX.q(i25 * 6);
                            i14 = i9;
                        } else {
                            i14 = i9;
                            at2VarX.q(i14);
                        }
                        i24++;
                        i9 = i14;
                    }
                    int i26 = i9;
                    int[] iArr3 = new int[3];
                    iArr3[i4] = iH11;
                    if (i11 != 0) {
                        iArr3[i10] = i26;
                        i13 = 2;
                    } else {
                        i13 = i10;
                    }
                    if (i12 != 0) {
                        iArr3[i13] = 2;
                        i13++;
                    }
                    int length2 = iArr.length;
                    for (int i27 = i4; i27 < length2; i27++) {
                        int i28 = iArr[i27];
                        for (int i29 = i4; i29 < i13; i29++) {
                            int i30 = iArr3[i29];
                            int i31 = i4;
                            while (i31 < i30) {
                                at2VarX.q(Integer.bitCount(at2VarX.h(i28)) * 6);
                                i31++;
                                iArr3 = iArr3;
                            }
                        }
                    }
                }
                int iH14 = at2VarX.h(2);
                String str2 = "audio/vnd.dts.hd";
                if (iH14 != 0) {
                    if (iH14 != i10) {
                        if (iH14 != 2) {
                            throw pic.a(null, "Unsupported coding mode in DTS HD header: " + iH14);
                        }
                        str2 = "audio/vnd.dts.hd;profile=lbr";
                    }
                    i6 = iH11;
                    str = str2;
                } else {
                    if ((at2VarX.h(12) & 256) != 0) {
                        str2 = "audio/vnd.dts.hd;profile=lbr";
                    }
                    i6 = iH11;
                    str = str2;
                }
            }
            int i32 = i5;
            if (zG2) {
                jX = -9223372036854775807L;
            } else {
                if (iH2 == 0) {
                    i7 = 32000;
                } else if (iH2 == 1) {
                    i7 = 44100;
                } else {
                    if (iH2 != 2) {
                        throw pic.a(null, "Unsupported reference clock code in DTS HD header: " + iH2);
                    }
                    i7 = 48000;
                }
                long j2 = i7;
                int i33 = hnh.a;
                jX = hnh.X(iH, 1000000L, j2, RoundingMode.DOWN);
            }
            return new cm5(str, i6, i32, iH5, jX);
        }
        i4 = 0;
        zG = false;
        iH = 0;
        iH2 = -1;
        iArr = null;
        at2VarX.q(i2);
        at2VarX.q(12);
        if (zG2) {
        }
        int i322 = i5;
        if (zG2) {
        }
        return new cm5(str, i6, i322, iH5, jX);
    }

    public static int E(at2 at2Var, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && at2Var.g(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return at2Var.h(iArr[i2]) + i4;
    }

    public static String F(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            if (B(str.charAt(i2))) {
                char[] charArray = str.toCharArray();
                while (i2 < length) {
                    char c2 = charArray[i2];
                    if (B(c2)) {
                        charArray[i2] = (char) (c2 ^ ' ');
                    }
                    i2++;
                }
                return String.valueOf(charArray);
            }
            i2++;
        }
        return str;
    }

    public static String G(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i2 < length) {
                    char c2 = charArray[i2];
                    if (c2 >= 'a' && c2 <= 'z') {
                        charArray[i2] = (char) (c2 ^ ' ');
                    }
                    i2++;
                }
                return String.valueOf(charArray);
            }
            i2++;
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cw6 H(ra6 ra6Var, int i2, cw6 cw6Var) {
        int iH;
        String str;
        kic kicVar = new kic(i2);
        if (ra6Var.d(kicVar.a, 0, i2, true)) {
            ra6Var.q();
            int i3 = kicVar.i();
            if (u(i3) != 1) {
                if (u(i3) == 2 && kicVar.a() >= 7) {
                    int i4 = kicVar.b;
                    byte[] bArr = new byte[7];
                    kicVar.k(bArr, 0, 7);
                    kicVar.N(i4);
                    at2 at2VarX = x(bArr);
                    at2VarX.q(42);
                    iH = at2VarX.h(!at2VarX.g() ? 12 : 8) + 1;
                    if (iH > 0 && kicVar.a() >= iH) {
                        byte[] bArr2 = new byte[iH];
                        kicVar.k(bArr2, 0, iH);
                        str = D(bArr2).a;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (!Objects.equals(cw6Var.p, str)) {
                            return cw6Var;
                        }
                        bw6 bw6VarA = cw6Var.a();
                        bw6VarA.o = feb.m(str);
                        return new cw6(bw6VarA);
                    }
                }
            } else if (kicVar.a() >= 10) {
                byte[] bArr3 = new byte[10];
                kicVar.k(bArr3, 0, 10);
                int iT = t(bArr3);
                if (iT > 0 && kicVar.c >= iT + 4) {
                    kicVar.N(iT);
                    i3 = kicVar.i();
                    if (u(i3) == 2) {
                        int i42 = kicVar.b;
                        byte[] bArr4 = new byte[7];
                        kicVar.k(bArr4, 0, 7);
                        kicVar.N(i42);
                        at2 at2VarX2 = x(bArr4);
                        at2VarX2.q(42);
                        iH = at2VarX2.h(!at2VarX2.g() ? 12 : 8) + 1;
                        if (iH > 0) {
                            byte[] bArr22 = new byte[iH];
                            kicVar.k(bArr22, 0, iH);
                            str = D(bArr22).a;
                            if (str == null) {
                            }
                            if (!Objects.equals(cw6Var.p, str)) {
                            }
                        }
                    }
                }
            }
        }
        return cw6Var;
    }

    public static final void I(int i2, int i3) {
        if (!(i2 > 0 && i3 > 0)) {
            aw7.a("both minLines " + i2 + " and maxLines " + i3 + " must be greater than zero");
        }
        if (i2 <= i3) {
            return;
        }
        aw7.a("minLines " + i2 + " must be less than or equal to maxLines " + i3);
    }

    public static final void a(boolean z2, c17 c17Var, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        int i4;
        int i5;
        String str;
        g90 g90Var;
        c17 c17Var2 = c17Var;
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1478043475);
        int i6 = (h37Var.h(z2) ? 4 : 2) | i2 | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i6 & 1, (i6 & 147) != 146)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            int iS = ih.s(h37Var.T);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(iS));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ck3Var.invoke(h37Var, 6);
            if (z2) {
                i3 = 1260442510;
                i4 = R.string.options_action_following;
            } else {
                i3 = 1260444284;
                i4 = R.string.options_action_follow;
            }
            String strS = nyi.s(h37Var, i3, i4, h37Var, false);
            do7 do7Var = z2 ? new do7(R.drawable.ic_social_following_filled) : new do7(R.drawable.ic_social_follow);
            if (z2) {
                h37Var.d0(1260451114);
                u1g u1gVar = tm0.a;
                i5 = i6;
                str = strS;
                g90 g90Var2 = new g90(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0, ((le3) h37Var.k(u1gVar)).y0);
                h37Var.r(false);
                g90Var = g90Var2;
            } else {
                i5 = i6;
                str = strS;
                h37Var.d0(1260452268);
                u1g u1gVar2 = tm0.a;
                g90 g90Var3 = new g90(((le3) h37Var.k(u1gVar2)).F0, ((le3) h37Var.k(u1gVar2)).I0, ((le3) h37Var.k(u1gVar2)).H0, ((le3) h37Var.k(u1gVar2)).K0, ((le3) h37Var.k(u1gVar2)).E);
                h37Var.r(false);
                g90Var = g90Var3;
            }
            c17Var2 = c17Var;
            az7.b(null, str, do7Var, null, true, false, g90Var, c17Var2, h37Var, 24576 | ((i5 << 18) & 29360128), 41);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(z2, c17Var2, ck3Var, i2);
        }
    }

    public static final void b(ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(749725400);
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            int iS = ih.s(h37Var.T);
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(iS));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ck3Var.invoke(h37Var, 6);
            gjb gjbVarD = ubh.D(djbVar, true);
            String strA = mf1.A(h37Var, R.string.options_action_following);
            do7 do7Var = new do7(R.drawable.ic_social_following_filled);
            u1g u1gVar = tm0.a;
            g90 g90Var = new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new qd(8);
                h37Var.n0(objP);
            }
            az7.e(gjbVarD, strA, do7Var, null, false, g90Var, (c17) objP, h37Var, 12779520, 24);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new me0(i2, 2, ck3Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0711  */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r11v1, types: [h37, im3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v39 */
    /* JADX WARN: Type inference failed for: r11v40 */
    /* JADX WARN: Type inference failed for: r11v9, types: [h37, im3] */
    /* JADX WARN: Type inference failed for: r1v20, types: [int] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r63v0, types: [ck3] */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v42 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(pl0 pl0Var, zd0 zd0Var, be0 be0Var, c17 c17Var, c17 c17Var2, c17 c17Var3, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        int i5;
        zd0 zd0Var2;
        be0 be0Var2;
        c17 c17Var4;
        h37 h37Var;
        c17 c17Var5;
        int i6;
        c17 c17Var6;
        long j2;
        gjb gjbVarI;
        xte xteVarA;
        xte xteVarA2;
        x20 x20Var;
        ew ewVar;
        x20 x20Var2;
        j42 j42Var;
        abi abiVar;
        u1g u1gVar;
        int i7;
        x20 x20Var3;
        fk5 fk5Var;
        boolean z2;
        boolean z3;
        x20 x20Var4;
        ic7 ic7Var;
        float f2;
        x20 x20Var5;
        fk5 fk5Var2;
        djb djbVar;
        h37 h37Var2;
        boolean z4;
        boolean z5;
        h37 h37Var3;
        ?? r1;
        x20 x20Var6;
        x20 x20Var7;
        ew ewVar2;
        hc7 hc7Var;
        k42 k42Var;
        tai taiVar;
        x20 x20Var8;
        int i8;
        ic7 ic7Var2;
        zd0 zd0Var3;
        h37 h37Var4;
        x20 x20Var9;
        float f3;
        int i9;
        h37 h37Var5;
        ?? r0;
        ?? r9;
        ?? r11;
        ic7 ic7Var3;
        x20 x20Var10;
        x20 x20Var11;
        x20 x20Var12;
        ew ewVar3;
        h37 h37Var6;
        boolean z6;
        h37 h37Var7;
        boolean z7;
        h37 h37Var8;
        x20 x20Var13;
        x20 x20Var14;
        long j3;
        boolean z8;
        h37 h37Var9;
        hc7 hc7Var2 = pl0Var.a;
        ic7 ic7Var4 = pl0Var.d;
        l42 l42Var = jh2.g;
        zd0Var.getClass();
        boolean z9 = zd0Var.k;
        c17Var.getClass();
        ?? r112 = (h37) im3Var;
        r112.f0(-1377160844);
        int i10 = i2 | (r112.f(pl0Var) ? 4 : 2) | (r112.f(zd0Var) ? 32 : 16) | (r112.f(be0Var) ? 256 : 128) | (r112.i(c17Var) ? 2048 : 1024) | (r112.i(c17Var2) ? 16384 : 8192);
        int i11 = i3 & 32;
        if (i11 != 0) {
            i5 = i10 | 196608;
            i4 = 196608;
        } else {
            i4 = 196608;
            i5 = i10 | (r112.i(c17Var3) ? 131072 : 65536);
        }
        if (r112.U(i5 & 1, (i5 & 599187) != 599186)) {
            Object obj = gm3.a;
            if (i11 != 0) {
                Object objP = r112.P();
                if (objP == obj) {
                    objP = new sd2(14);
                    r112.n0(objP);
                }
                c17Var5 = (c17) objP;
            } else {
                c17Var5 = c17Var3;
            }
            boolean z10 = ((i5 & 112) == 32) | ((i5 & 7168) == 2048);
            Object objP2 = r112.P();
            if (z10 || objP2 == obj) {
                objP2 = new hj(2, zd0Var, c17Var);
                r112.n0(objP2);
            }
            c17 c17Var7 = (c17) objP2;
            int i12 = i5 & 1022;
            int i13 = i5 << 3;
            int i14 = (i13 & 3670016) | i12 | (i13 & 458752) | 12582912;
            Object objP3 = r112.P();
            if (objP3 == obj) {
                objP3 = n0.f(r112);
            }
            sob sobVar = (sob) objP3;
            tpb tpbVarF = bd5.f(sobVar, r112, 6);
            gjb gjbVarI2 = vhc.I(pl0Var.b);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                r112.d0(59192990);
                c17Var6 = c17Var5;
                j2 = ((le3) r112.k(tm0.a)).b;
                i6 = 6;
                r112.r(false);
            } else {
                i6 = 6;
                c17Var6 = c17Var5;
                r112.d0(59193881);
                r112.r(false);
                j2 = ee3.g;
            }
            gjb gjbVarP = bi2.P(p54.f(gjbVarI2, j2, yte.b(6.0f)), 8.0f);
            String str = zd0Var.n;
            djb djbVar2 = djb.a;
            if (str == null || (gjbVarI = xf0.I(djbVar2, str)) == null) {
                gjbVarI = djbVar2;
            }
            gjb gjbVarV = az7.v(gjbVarP.f(gjbVarI), sobVar, hse.a(), c17Var2, c17Var7, 428);
            abi abiVar2 = zw1.d;
            j42 j42Var2 = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar2, j42Var2, r112, 0);
            j42 j42Var3 = j42Var2;
            long j4 = r112.T;
            int i15 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM = r112.m();
            gjb gjbVarZ = nli.z(r112, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var3 = zl3.b;
            r112.h0();
            if (r112.S) {
                r112.l(fk5Var3);
            } else {
                r112.q0();
            }
            x20 x20Var15 = zl3.f;
            az7.Q(r112, x20Var15, hf3VarA);
            x20 x20Var16 = zl3.e;
            az7.Q(r112, x20Var16, xlcVarM);
            Integer numValueOf = Integer.valueOf(i15);
            x20 x20Var17 = zl3.g;
            az7.Q(r112, x20Var17, numValueOf);
            ew ewVar4 = zl3.h;
            az7.P(r112, ewVar4);
            abi abiVar3 = abiVar2;
            x20 x20Var18 = zl3.d;
            az7.Q(r112, x20Var18, gjbVarZ);
            int i16 = ((i14 >> 6) & 57344) | (i14 & 1022) | i4;
            r112.d0(-2048383547);
            int iOrdinal = hc7Var2.ordinal();
            if (iOrdinal == 0) {
                xteVarA = yte.a();
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return;
                }
                xteVarA = yte.b(6.0f);
            }
            xte xteVar = xteVarA;
            u1g u1gVar2 = tm0.a;
            gjb gjbVarR = az7.R(djbVar2, 4.0f, xteVar, ((le3) r112.k(u1gVar2)).h0, ((le3) r112.k(u1gVar2)).h0, 4);
            r112.r(false);
            int iOrdinal2 = hc7Var2.ordinal();
            if (iOrdinal2 == 0) {
                xteVarA2 = yte.a();
            } else {
                if (iOrdinal2 != 1) {
                    mi2.f();
                    return;
                }
                xteVarA2 = yte.b(6.0f);
            }
            gjb gjbVarJ = f0j.j(vhc.j(gjbVarR, xteVarA2), 1.0f);
            raa raaVarD = bb2.d(jh2.k, false);
            long j5 = r112.T;
            int i17 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM2 = r112.m();
            gjb gjbVarZ2 = nli.z(r112, gjbVarJ);
            r112.h0();
            if (r112.S) {
                r112.l(fk5Var3);
            } else {
                r112.q0();
            }
            az7.Q(r112, x20Var15, raaVarD);
            az7.Q(r112, x20Var16, xlcVarM2);
            nyi.z(i17, r112, x20Var17, r112, ewVar4);
            az7.Q(r112, x20Var18, gjbVarZ2);
            ck3Var.invoke(ob2.a, r112, 54);
            uh7 uh7Var = O;
            if (z9) {
                r112.d0(-1155225038);
                if (be0Var.b) {
                    r112.d0(-1155211646);
                    gjb gjbVarF = p54.f(brf.c, ee3.b(0.5f, ef3.a), uh7Var);
                    raa raaVarD2 = bb2.d(l42Var, false);
                    long j6 = r112.T;
                    int i18 = (int) (j6 ^ (j6 >>> 32));
                    xlc xlcVarM3 = r112.m();
                    gjb gjbVarZ3 = nli.z(r112, gjbVarF);
                    r112.h0();
                    if (r112.S) {
                        r112.l(fk5Var3);
                    } else {
                        r112.q0();
                    }
                    az7.Q(r112, x20Var15, raaVarD2);
                    az7.Q(r112, x20Var16, xlcVarM3);
                    nyi.z(i18, r112, x20Var17, r112, ewVar4);
                    az7.Q(r112, x20Var18, gjbVarZ3);
                    x20Var2 = x20Var17;
                    ewVar = ewVar4;
                    x20Var = x20Var18;
                    j42Var = j42Var3;
                    abiVar = abiVar3;
                    u1gVar = u1gVar2;
                    i7 = 3;
                    x20Var3 = x20Var16;
                    fk5Var = fk5Var3;
                    z2 = false;
                    z3 = true;
                    pw.g(24.0f, be0Var.c, true, r112, 390, 0);
                    r112.r(true);
                    r112.r(false);
                } else {
                    x20Var = x20Var18;
                    ewVar = ewVar4;
                    x20Var2 = x20Var17;
                    j42Var = j42Var3;
                    abiVar = abiVar3;
                    u1gVar = u1gVar2;
                    i7 = 3;
                    x20Var3 = x20Var16;
                    fk5Var = fk5Var3;
                    z2 = false;
                    z3 = true;
                    r112.d0(-1154853193);
                    r112.r(false);
                }
                if (pl0Var.c) {
                    r112.d0(-1154772190);
                    x20 x20Var19 = x20Var3;
                    gjb gjbVarT = bi2.T(djbVar2, 0.0f, 0.0f, 8.0f, 8.0f, 3);
                    xte xteVarA3 = yte.a();
                    long j7 = ef3.a;
                    j42Var3 = j42Var;
                    ic7Var = ic7Var4;
                    x20Var5 = x20Var19;
                    fk5Var2 = fk5Var;
                    djbVar = djbVar2;
                    abiVar3 = abiVar;
                    boolean z11 = z2;
                    x20Var4 = x20Var;
                    f2 = 8.0f;
                    zoc.b(az7.R(gjbVarT, 2.0f, xteVarA3, j7, j7, 4), new do7(R.drawable.ic_player_play), mf1.A(r112, R.string.options_action_play), new ch0(ef3.n, ef3.d, ef3.e, ef3.g), false, c17Var6, r112, (i16 << 3) & 458752, 16);
                    h37 h37Var10 = r112;
                    h37Var10.r(z11);
                    z4 = z11;
                    h37Var2 = h37Var10;
                } else {
                    x20Var4 = x20Var;
                    ic7Var = ic7Var4;
                    f2 = 8.0f;
                    x20Var5 = x20Var3;
                    fk5Var2 = fk5Var;
                    abiVar3 = abiVar;
                    j42Var3 = j42Var;
                    boolean z12 = z2;
                    djbVar = djbVar2;
                    r112.d0(-1154123081);
                    r112.r(z12);
                    z4 = z12;
                    h37Var2 = r112;
                }
                h37Var2.r(z4);
                z5 = true;
                r1 = z4;
                h37Var3 = h37Var2;
            } else {
                r112.d0(-1155535937);
                gjb gjbVarF2 = p54.f(brf.c, ee3.b(0.5f, ef3.a), uh7Var);
                raa raaVarD3 = bb2.d(l42Var, false);
                long j8 = r112.T;
                int i19 = (int) (j8 ^ (j8 >>> 32));
                xlc xlcVarM4 = r112.m();
                gjb gjbVarZ4 = nli.z(r112, gjbVarF2);
                r112.h0();
                if (r112.S) {
                    r112.l(fk5Var3);
                } else {
                    r112.q0();
                }
                az7.Q(r112, x20Var15, raaVarD3);
                az7.Q(r112, x20Var16, xlcVarM4);
                nyi.z(i19, r112, x20Var17, r112, ewVar4);
                az7.Q(r112, x20Var18, gjbVarZ4);
                f8g.j(r112, i6);
                z5 = true;
                r112.r(true);
                r112.r(false);
                r1 = 0;
                ic7Var = ic7Var4;
                x20Var4 = x20Var18;
                ewVar = ewVar4;
                x20Var2 = x20Var17;
                x20Var5 = x20Var16;
                fk5Var2 = fk5Var3;
                f2 = 8.0f;
                u1gVar = u1gVar2;
                djbVar = djbVar2;
                i7 = 3;
                h37Var3 = r112;
            }
            h37Var3.r(z5);
            lk6.f(f2, h37Var3, 6);
            k42 k42Var2 = jh2.m;
            tai taiVar2 = zw1.b;
            nue nueVarA = mue.a(taiVar2, k42Var2, h37Var3, 48);
            long j9 = h37Var3.T;
            int i20 = (int) (j9 ^ (j9 >>> 32));
            xlc xlcVarM5 = h37Var3.m();
            gjb gjbVarZ5 = nli.z(h37Var3, djbVar);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var2);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var15, nueVarA);
            az7.Q(h37Var3, x20Var5, xlcVarM5);
            nyi.z(i20, h37Var3, x20Var2, h37Var3, ewVar);
            x20 x20Var20 = x20Var4;
            ks8 ks8VarD = n0.d(h37Var3, gjbVarZ5, x20Var20, 1.0f, true);
            hf3 hf3VarA2 = ff3.a(abiVar3, j42Var3, h37Var3, r1);
            long j10 = h37Var3.T;
            int i21 = (int) (j10 ^ (j10 >>> 32));
            xlc xlcVarM6 = h37Var3.m();
            gjb gjbVarZ6 = nli.z(h37Var3, ks8VarD);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var2);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var15, hf3VarA2);
            az7.Q(h37Var3, x20Var5, xlcVarM6);
            nyi.z(i21, h37Var3, x20Var2, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var20, gjbVarZ6);
            h37Var3.d0(-1390209062);
            hc7 hc7Var3 = hc7.a;
            int i22 = hc7Var2 == hc7Var3 ? i7 : 5;
            ic7 ic7Var5 = ic7Var;
            if (ic7Var5.a > 0) {
                h37Var3.d0(-1390128804);
                h37 h37Var11 = h37Var3;
                x20Var7 = x20Var2;
                hc7Var = hc7Var2;
                x20Var6 = x20Var5;
                i8 = i22;
                k42Var = k42Var2;
                taiVar = taiVar2;
                x20Var8 = x20Var20;
                ewVar2 = ewVar;
                ic7Var2 = ic7Var5;
                zd0Var3 = zd0Var;
                f8g.o(zd0Var.d, brf.c(djbVar, 1.0f), new nkg(i22), ic7Var5.a, 0, zd0Var.k, h37Var11, 390, 16);
                h37 h37Var12 = h37Var11;
                h37Var12.r(false);
                h37Var4 = h37Var12;
            } else {
                x20Var6 = x20Var5;
                x20Var7 = x20Var2;
                ewVar2 = ewVar;
                hc7Var = hc7Var2;
                k42Var = k42Var2;
                taiVar = taiVar2;
                x20Var8 = x20Var20;
                i8 = i22;
                ic7Var2 = ic7Var5;
                boolean z13 = r1;
                zd0Var3 = zd0Var;
                h37Var3.d0(-1389906627);
                h37Var3.r(z13);
                h37Var4 = h37Var3;
            }
            if (ic7Var2.b <= 0 || hc7Var != hc7Var3) {
                x20Var9 = x20Var15;
                f3 = 0.0f;
                i9 = 2;
                h37Var4.d0(-1389350115);
                h37Var4.r(false);
                h37Var5 = h37Var4;
            } else {
                h37Var4.d0(-1389802746);
                if (zd0Var3.e.length() > 0) {
                    h37Var4.d0(-1389742699);
                    gjb gjbVarF3 = brf.f(brf.c(djbVar, 1.0f), 18.0f, 0.0f, 2);
                    String str2 = zd0Var3.e;
                    h37 h37Var13 = h37Var4;
                    int i23 = ic7Var2.b;
                    boolean z14 = zd0Var3.k;
                    nkg nkgVar = new nkg(i7);
                    x20Var9 = x20Var15;
                    f3 = 0.0f;
                    i9 = 2;
                    f8g.n(str2, gjbVarF3, nkgVar, i23, i23, 0L, 0L, z14, h37Var13, 390, 96);
                    h37 h37Var14 = h37Var13;
                    z8 = false;
                    h37Var14.r(false);
                    h37Var9 = h37Var14;
                } else {
                    x20Var9 = x20Var15;
                    f3 = 0.0f;
                    i9 = 2;
                    z8 = false;
                    h37Var4.d0(-1389356067);
                    h37Var4.r(false);
                    h37Var9 = h37Var4;
                }
                h37Var9.r(z8);
                h37Var5 = h37Var9;
            }
            if (ic7Var2.b <= 0 || hc7Var == hc7Var3) {
                zd0Var2 = zd0Var;
                be0Var2 = be0Var;
                r0 = 0;
                r9 = 1;
                h37Var5.d0(-1387652803);
                h37Var5.r(false);
                r11 = h37Var5;
            } else {
                h37Var5.d0(-1389201160);
                gjb gjbVarF4 = brf.f(djbVar, 18.0f, f3, i9);
                nue nueVarA2 = mue.a(new ut0(4.0f, true, new lg0(12)), k42Var, h37Var5, 54);
                long j11 = h37Var5.T;
                int i24 = (int) (j11 ^ (j11 >>> 32));
                xlc xlcVarM7 = h37Var5.m();
                gjb gjbVarZ7 = nli.z(h37Var5, gjbVarF4);
                h37Var5.h0();
                if (h37Var5.S) {
                    h37Var5.l(fk5Var2);
                } else {
                    h37Var5.q0();
                }
                x20 x20Var21 = x20Var9;
                az7.Q(h37Var5, x20Var21, nueVarA2);
                x20 x20Var22 = x20Var6;
                az7.Q(h37Var5, x20Var22, xlcVarM7);
                x20 x20Var23 = x20Var7;
                ew ewVar5 = ewVar2;
                nyi.z(i24, h37Var5, x20Var23, h37Var5, ewVar5);
                x20 x20Var24 = x20Var8;
                az7.Q(h37Var5, x20Var24, gjbVarZ7);
                be0Var2 = be0Var;
                if (be0Var2.a && zd0Var.m) {
                    h37Var5.d0(-570877962);
                    gjb gjbVarL = brf.l(djbVar, 18.0f);
                    ngc ngcVarD0 = pbi.d0(R.drawable.ic_social_favorite_filled, h37Var5, 0);
                    if (z9) {
                        h37Var5.d0(-1958071880);
                        x20Var13 = x20Var24;
                        x20Var14 = x20Var23;
                        j3 = ((le3) h37Var5.k(u1gVar)).x;
                    } else {
                        x20Var13 = x20Var24;
                        x20Var14 = x20Var23;
                        h37Var5.d0(-1958070662);
                        j3 = ((le3) h37Var5.k(u1gVar)).y;
                    }
                    h37Var5.r(false);
                    h37 h37Var15 = h37Var5;
                    ewVar3 = ewVar5;
                    x20Var11 = x20Var14;
                    x20Var10 = x20Var13;
                    ic7Var3 = ic7Var2;
                    x20Var12 = x20Var21;
                    zd0Var2 = zd0Var;
                    co7.b(ngcVarD0, null, gjbVarL, j3, h37Var15, 440, 0);
                    h37 h37Var16 = h37Var15;
                    h37Var16.r(false);
                    h37Var6 = h37Var16;
                    if (be0Var2.d >= 0) {
                        z6 = false;
                        h37Var6.d0(-570245004);
                        h37Var6.r(false);
                        h37Var7 = h37Var6;
                        if (zd0Var2.g) {
                        }
                        h37Var7.r(z6);
                        if (zd0Var2.f) {
                        }
                        h37Var7.r(z6);
                        nue nueVarA3 = mue.a(taiVar, k42Var, h37Var7, 48);
                        long j12 = h37Var7.T;
                        int i25 = (int) (j12 ^ (j12 >>> 32));
                        xlc xlcVarM8 = h37Var7.m();
                        gjb gjbVarZ8 = nli.z(h37Var7, djbVar);
                        h37Var7.h0();
                        if (h37Var7.S) {
                        }
                        az7.Q(h37Var7, x20Var12, nueVarA3);
                        az7.Q(h37Var7, x20Var22, xlcVarM8);
                        nyi.z(i25, h37Var7, x20Var11, h37Var7, ewVar3);
                        az7.Q(h37Var7, x20Var10, gjbVarZ8);
                        String str3 = zd0Var2.e;
                        nkg nkgVar2 = new nkg(i8);
                        int i26 = ic7Var3.b;
                        h37 h37Var17 = h37Var7;
                        f8g.n(str3, null, nkgVar2, i26, i26, 0L, 0L, zd0Var2.k, h37Var17, 6, 98);
                        h37 h37Var18 = h37Var17;
                        if (zd0Var2.c != null) {
                        }
                        r9 = 1;
                        n0.u(h37Var8, true, true, z7);
                        r0 = z7;
                        r11 = h37Var8;
                    }
                } else {
                    zd0Var2 = zd0Var;
                    ic7Var3 = ic7Var2;
                    x20Var10 = x20Var24;
                    x20Var11 = x20Var23;
                    x20Var12 = x20Var21;
                    ewVar3 = ewVar5;
                    h37Var5.d0(-570558476);
                    h37Var5.r(false);
                    h37Var6 = h37Var5;
                    if (be0Var2.d >= 0 || !z9) {
                        z6 = false;
                        h37Var6.d0(-570245004);
                        h37Var6.r(false);
                        h37Var7 = h37Var6;
                    } else {
                        h37Var6.d0(-570491981);
                        h37 h37Var19 = h37Var6;
                        gnh.j(18.0f, be0Var2.d, be0Var2.e, true, h37Var19, 6, 0);
                        h37 h37Var20 = h37Var19;
                        z6 = false;
                        h37Var20.r(false);
                        h37Var7 = h37Var20;
                    }
                    if (zd0Var2.g) {
                        h37Var7.d0(-570171596);
                    } else {
                        h37Var7.d0(-1958056491);
                        pw.a(zd0Var2.k, 0L, h37Var7, 0, 2);
                    }
                    h37Var7.r(z6);
                    if (zd0Var2.f) {
                        h37Var7.d0(-570104140);
                    } else {
                        h37Var7.d0(-1958054222);
                        pw.d(zd0Var2.k, 0L, h37Var7, 0, 2);
                    }
                    h37Var7.r(z6);
                    nue nueVarA32 = mue.a(taiVar, k42Var, h37Var7, 48);
                    long j122 = h37Var7.T;
                    int i252 = (int) (j122 ^ (j122 >>> 32));
                    xlc xlcVarM82 = h37Var7.m();
                    gjb gjbVarZ82 = nli.z(h37Var7, djbVar);
                    h37Var7.h0();
                    if (h37Var7.S) {
                        h37Var7.q0();
                    } else {
                        h37Var7.l(fk5Var2);
                    }
                    az7.Q(h37Var7, x20Var12, nueVarA32);
                    az7.Q(h37Var7, x20Var22, xlcVarM82);
                    nyi.z(i252, h37Var7, x20Var11, h37Var7, ewVar3);
                    az7.Q(h37Var7, x20Var10, gjbVarZ82);
                    String str32 = zd0Var2.e;
                    nkg nkgVar22 = new nkg(i8);
                    int i262 = ic7Var3.b;
                    h37 h37Var172 = h37Var7;
                    f8g.n(str32, null, nkgVar22, i262, i262, 0L, 0L, zd0Var2.k, h37Var172, 6, 98);
                    h37 h37Var182 = h37Var172;
                    if (zd0Var2.c != null) {
                        h37Var182.d0(1632727499);
                        z7 = false;
                        h37Var182.r(false);
                        h37Var8 = h37Var182;
                    } else {
                        z7 = false;
                        h37Var182.d0(1632727500);
                        f8g.i(zd0Var2.c, null, 0L, zd0Var2.k, h37Var182, 6, 6);
                        h37 h37Var21 = h37Var182;
                        h37Var21.r(false);
                        h37Var8 = h37Var21;
                    }
                    r9 = 1;
                    n0.u(h37Var8, true, true, z7);
                    r0 = z7;
                    r11 = h37Var8;
                }
            }
            r11.r(r0);
            r11.r(r9);
            if (zd0Var2.h) {
                r11.d0(1514551455);
                lk6.b(8.0f, r11, 6);
                zgi.a(0.0f, r0, r9, r11);
                r11.r(r0);
            } else {
                r11.d0(1514638906);
                r11.r(r0);
            }
            r11.r(r9);
            r11.r(r9);
            c17Var4 = c17Var6;
            h37Var = r11;
        } else {
            zd0Var2 = zd0Var;
            be0Var2 = be0Var;
            r112.X();
            c17Var4 = c17Var3;
            h37Var = r112;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gk0(pl0Var, zd0Var2, be0Var2, c17Var, c17Var2, c17Var4, ck3Var, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    public static final void d(pl0 pl0Var, zd0 zd0Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        long j2;
        gjb gjbVarI;
        xte xteVarA;
        int i4;
        x20 x20Var;
        fk5 fk5Var;
        djb djbVar;
        ew ewVar;
        x20 x20Var2;
        float f2;
        int i5;
        x20 x20Var3;
        float f3;
        int i6;
        ?? r0;
        float f4;
        boolean z2;
        h37 h37Var2;
        zd0 zd0Var2 = zd0Var;
        hc7 hc7Var = pl0Var.a;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-1434464858);
        int i7 = i2 | (h37Var3.f(pl0Var) ? 4 : 2) | (h37Var3.f(zd0Var2) ? 32 : 16);
        if (h37Var3.U(i7 & 1, (i7 & 19) != 18)) {
            Object objP = h37Var3.P();
            jh2 jh2Var = gm3.a;
            Object obj = objP;
            if (objP == jh2Var) {
                sd2 sd2Var = new sd2(14);
                h37Var3.n0(sd2Var);
                obj = sd2Var;
            }
            c17 c17Var = (c17) obj;
            Object objP2 = h37Var3.P();
            Object obj2 = objP2;
            if (objP2 == jh2Var) {
                ql0 ql0Var = ql0.b;
                h37Var3.n0(ql0Var);
                obj2 = ql0Var;
            }
            c17 c17Var2 = (c17) obj2;
            Object objP3 = h37Var3.P();
            Object objF = objP3;
            if (objP3 == jh2Var) {
                objF = n0.f(h37Var3);
            }
            sob sobVar = (sob) objF;
            tpb tpbVarF = bd5.f(sobVar, h37Var3, 6);
            gjb gjbVarI2 = vhc.I(pl0Var.b);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var3.d0(59192990);
                j2 = ((le3) h37Var3.k(tm0.a)).b;
                h37Var3.r(false);
            } else {
                h37Var3.d0(59193881);
                h37Var3.r(false);
                j2 = ee3.g;
            }
            gjb gjbVarP = bi2.P(p54.f(gjbVarI2, j2, yte.b(6.0f)), 8.0f);
            String str = zd0Var2.n;
            djb djbVar2 = djb.a;
            if (str == null || (gjbVarI = xf0.I(djbVar2, str)) == null) {
                gjbVarI = djbVar2;
            }
            gjb gjbVarV = az7.v(gjbVarP.f(gjbVarI), sobVar, new hse(0), null, c17Var, 428);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var3, 0);
            long j3 = h37Var3.T;
            int i8 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var2);
            } else {
                h37Var3.q0();
            }
            x20 x20Var4 = zl3.f;
            az7.Q(h37Var3, x20Var4, hf3VarA);
            x20 x20Var5 = zl3.e;
            az7.Q(h37Var3, x20Var5, xlcVarM);
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var6 = zl3.g;
            az7.Q(h37Var3, x20Var6, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var3, ewVar2);
            x20 x20Var7 = zl3.d;
            az7.Q(h37Var3, x20Var7, gjbVarZ);
            h37Var3.d0(-2048384519);
            h37Var3.r(false);
            int iOrdinal = hc7Var.ordinal();
            if (iOrdinal == 0) {
                xteVarA = yte.a();
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return;
                }
                xteVarA = yte.b(6.0f);
            }
            gjb gjbVarJ = f0j.j(vhc.j(djbVar2, xteVarA), 1.0f);
            raa raaVarD = bb2.d(jh2.k, false);
            long j4 = h37Var3.T;
            int i9 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarJ);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var2);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var4, raaVarD);
            az7.Q(h37Var3, x20Var5, xlcVarM2);
            nyi.z(i9, h37Var3, x20Var6, h37Var3, ewVar2);
            az7.Q(h37Var3, x20Var7, gjbVarZ2);
            h37Var3.d0(1626950110);
            rk6 rk6Var = brf.c;
            bb2.a(ubh.D(rk6Var, true), h37Var3, 0);
            h37Var3.r(false);
            if (zd0Var2.k) {
                i4 = 0;
                h37Var3.d0(-1155225038);
                h37Var3.d0(-1154853193);
                h37Var3.r(false);
                if (pl0Var.c) {
                    h37Var3.d0(-1154772190);
                    gjb gjbVarT = bi2.T(djbVar2, 0.0f, 0.0f, 8.0f, 8.0f, 3);
                    xte xteVarA2 = yte.a();
                    long j5 = ef3.a;
                    x20Var = x20Var4;
                    fk5Var = fk5Var2;
                    djbVar = djbVar2;
                    ewVar = ewVar2;
                    x20Var2 = x20Var7;
                    f2 = 8.0f;
                    i5 = 6;
                    x20Var3 = x20Var5;
                    zoc.b(az7.R(gjbVarT, 2.0f, xteVarA2, j5, j5, 4), new do7(R.drawable.ic_player_play), mf1.A(h37Var3, R.string.options_action_play), new ch0(ef3.n, ef3.d, ef3.e, ef3.g), false, c17Var2, h37Var3, 0, 16);
                    h37Var3.r(false);
                } else {
                    x20Var = x20Var4;
                    fk5Var = fk5Var2;
                    djbVar = djbVar2;
                    ewVar = ewVar2;
                    x20Var2 = x20Var7;
                    f2 = 8.0f;
                    i5 = 6;
                    x20Var3 = x20Var5;
                    h37Var3.d0(-1154123081);
                    h37Var3.r(false);
                }
                h37Var3.r(false);
            } else {
                h37Var3.d0(-1155535937);
                gjb gjbVarF = p54.f(rk6Var, ee3.b(0.5f, ef3.a), O);
                raa raaVarD2 = bb2.d(jh2.g, false);
                long j6 = h37Var3.T;
                int i10 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM3 = h37Var3.m();
                gjb gjbVarZ3 = nli.z(h37Var3, gjbVarF);
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var2);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, x20Var4, raaVarD2);
                az7.Q(h37Var3, x20Var5, xlcVarM3);
                nyi.z(i10, h37Var3, x20Var6, h37Var3, ewVar2);
                az7.Q(h37Var3, x20Var7, gjbVarZ3);
                f8g.j(h37Var3, 6);
                h37Var3.r(true);
                i4 = 0;
                h37Var3.r(false);
                x20Var = x20Var4;
                fk5Var = fk5Var2;
                djbVar = djbVar2;
                ewVar = ewVar2;
                x20Var2 = x20Var7;
                f2 = 8.0f;
                i5 = 6;
                x20Var3 = x20Var5;
            }
            h37Var3.r(true);
            lk6.f(f2, h37Var3, i5);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var3, 48);
            long j7 = h37Var3.T;
            int i11 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM4 = h37Var3.m();
            djb djbVar3 = djbVar;
            gjb gjbVarZ4 = nli.z(h37Var3, djbVar3);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, nueVarA);
            az7.Q(h37Var3, x20Var3, xlcVarM4);
            ew ewVar3 = ewVar;
            nyi.z(i11, h37Var3, x20Var6, h37Var3, ewVar3);
            x20 x20Var8 = x20Var2;
            ks8 ks8VarD = n0.d(h37Var3, gjbVarZ4, x20Var8, 1.0f, true);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var3, i4);
            long j8 = h37Var3.T;
            int i12 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM5 = h37Var3.m();
            gjb gjbVarZ5 = nli.z(h37Var3, ks8VarD);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, hf3VarA2);
            az7.Q(h37Var3, x20Var3, xlcVarM5);
            nyi.z(i12, h37Var3, x20Var6, h37Var3, ewVar3);
            az7.Q(h37Var3, x20Var8, gjbVarZ5);
            h37Var3.d0(-1509452787);
            int iOrdinal2 = hc7Var.ordinal();
            if (iOrdinal2 == 0) {
                f3 = 0.0f;
                i6 = i5;
                r0 = 1;
                f4 = 8.0f;
                h37Var3.d0(-1509421075);
                f8g.o("", ubh.D(brf.c(djbVar3, 1.0f), true), null, 0, 0, false, h37Var3, 54, 60);
                lk6.f(2.0f, h37Var3, i6);
                f8g.o("", ubh.D(brf.c(djbVar3, 1.0f), true), null, 0, 0, false, h37Var3, 54, 60);
                z2 = 0;
                h37Var3.r(false);
                h37Var2 = h37Var3;
            } else {
                if (iOrdinal2 != 1) {
                    throw nyi.n(h37Var3, -602881354, false);
                }
                h37Var3.d0(-1508969591);
                x20 x20Var9 = x20Var3;
                f3 = 0.0f;
                x20 x20Var10 = x20Var;
                f8g.o("", ubh.D(brf.c(djbVar3, 1.0f), true), null, 0, 0, false, h37Var3, 54, 60);
                lk6.f(2.0f, h37Var3, i5);
                gjb gjbVarF2 = brf.f(djbVar3, 18.0f, 0.0f, 2);
                nue nueVarA2 = mue.a(taiVar, k42Var, h37Var3, 48);
                long j9 = h37Var3.T;
                int i13 = (int) (j9 ^ (j9 >>> 32));
                xlc xlcVarM6 = h37Var3.m();
                gjb gjbVarZ6 = nli.z(h37Var3, gjbVarF2);
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, x20Var10, nueVarA2);
                az7.Q(h37Var3, x20Var9, xlcVarM6);
                nyi.z(i13, h37Var3, x20Var6, h37Var3, ewVar3);
                az7.Q(h37Var3, x20Var8, gjbVarZ6);
                i6 = i5;
                r0 = 1;
                f8g.n("", ubh.D(brf.c(djbVar3, 1.0f), true), null, 0, 0, 0L, 0L, false, h37Var3, 54, 252);
                h37 h37Var4 = h37Var3;
                h37Var4.r(true);
                z2 = 0;
                h37Var4.r(false);
                f4 = 8.0f;
                h37Var2 = h37Var4;
            }
            h37Var2.r(z2);
            h37Var2.r(r0);
            zd0Var2 = zd0Var;
            if (zd0Var2.h) {
                h37Var2.d0(1514551455);
                lk6.b(f4, h37Var2, i6);
                zgi.a(f3, z2 ? 1 : 0, r0, h37Var2);
                h37Var2.r(z2);
            } else {
                h37Var2.d0(1514638906);
                h37Var2.r(z2);
            }
            h37Var2.r(r0);
            h37Var2.r(r0);
            i3 = z2;
            h37Var = h37Var2;
        } else {
            i3 = 0;
            h37Var3.X();
            h37Var = h37Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fk0(pl0Var, zd0Var2, i2, i3);
        }
    }

    public static jz4 e() {
        return new jz4(1.0f, 1.0f);
    }

    public static final void f(final boolean z2, c17 c17Var, im3 im3Var, final int i2) {
        int i3;
        final c17 c17Var2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(156697309);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            c17Var2 = c17Var;
            tf0.a(null, null, c17Var2, qjh.I(-1425197192, new fk0(6, z2 ? new do7(R.drawable.ic_social_favorite_filled) : new do7(R.drawable.ic_social_favorite), z2 ? nyi.s(h37Var, -459791634, R.string.player_content_desc_remove_from_favorites, h37Var, false) : nyi.s(h37Var, -459699533, R.string.player_content_desc_add_to_favorites, h37Var, false)), h37Var), h37Var, ((i3 << 3) & 896) | 3072);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: mc6
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iT = f0j.T(i2 | 1);
                    lf1.f(z2, c17Var2, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final float g(long j2, long j3) {
        return Math.min(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static void h(ktf ktfVar, List list, w9e w9eVar) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            int iC = ktfVar.c((c37) list.get(i2));
            int iP = ktfVar.P(ktfVar.r(iC), ktfVar.b);
            Object obj = iP < ktfVar.g(ktfVar.r(iC + 1), ktfVar.b) ? ktfVar.c[ktfVar.h(iP)] : gm3.a;
            v9e v9eVar = obj instanceof v9e ? (v9e) obj : null;
            if (v9eVar != null) {
                v9eVar.a = w9eVar;
            }
        }
    }

    public static final Integer i(int i2) {
        return new Integer(i2);
    }

    public static final void j(long j2) {
        new Long(j2);
    }

    public static gjb k(gjb gjbVar) {
        return gjbVar.f(new aw2(new qt3(5)));
    }

    public static final long l(i7e i7eVar, vj2 vj2Var, int i2, long j2, long j3) {
        vj2 vj2Var2;
        zf2 zf2Var = i7eVar.b;
        vj2Var.getClass();
        long j4 = i2;
        yu0.z(vj2Var.f(), 0L, j4);
        if (i7eVar.c) {
            lii.j("closed");
            return 0L;
        }
        long jMax = j2;
        int i3 = i2;
        vj2 vj2Var3 = vj2Var;
        loop0: while (true) {
            long jA = c.a(zf2Var, vj2Var3, jMax, j3, i3);
            long j5 = jMax;
            if (jA == -1) {
                long j6 = zf2Var.b;
                long j7 = (j6 - j4) + 1;
                if (j7 >= j3) {
                    break;
                }
                if (j6 >= j3) {
                    int iMax = (int) Math.max(1L, (j6 - j3) + 1);
                    int iMin = ((int) Math.min(j4, (zf2Var.b - j5) + 1)) - 1;
                    if (iMax > iMin) {
                        break;
                    }
                    while (true) {
                        vj2Var2 = vj2Var;
                        if (!zf2Var.R(iMin, zf2Var.b - iMin, vj2Var2)) {
                            if (iMin == iMax) {
                                break loop0;
                            }
                            iMin--;
                        } else {
                            break;
                        }
                    }
                } else {
                    vj2Var2 = vj2Var;
                }
                if (i7eVar.a.H(zf2Var, 8192L) == -1) {
                    break;
                }
                i3 = i2;
                jMax = Math.max(j5, j7);
                vj2Var3 = vj2Var2;
            } else {
                return jA;
            }
        }
        return -1L;
    }

    public static void m(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            for (File file2 : fileArrListFiles) {
                m(file2);
            }
        }
        file.delete();
    }

    public static boolean n(String str, String str2) {
        char c2;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i2 = 0; i2 < length; i2++) {
                if (str.charAt(i2) == str2.charAt(i2) || ((c2 = (char) ((r3 | ' ') - 97)) < 26 && c2 == ((char) ((r4 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static File o(Context context, boolean z2) throws IOException {
        String strR;
        if (context == null && pv9.J()) {
            context = pv9.F();
        }
        if (context == null) {
            return null;
        }
        File file = (File) foi.a.a(context);
        if (file == null || !Environment.getExternalStorageState().equals("mounted")) {
            strR = bd5.r(context);
        } else {
            try {
                strR = file.getAbsolutePath();
            } catch (NullPointerException unused) {
                strR = bd5.r(context);
            }
        }
        File file2 = new File(co1.r(strR, "/instabug/"));
        if (!file2.exists()) {
            if (!z2) {
                return null;
            }
            file2.mkdirs();
            try {
                new File(file2, ".nomedia").createNewFile();
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
        return file2;
    }

    public static File p(Context context) throws IOException {
        if (context == null && pv9.J()) {
            context = pv9.F();
        }
        if (context == null) {
            return null;
        }
        File file = new File(co1.r(bd5.r(context), "/instabug/"));
        if (!file.exists()) {
            file.mkdirs();
            try {
                new File(file, ".nomedia").createNewFile();
                return file;
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
        return file;
    }

    public static File q(Context context) throws IOException {
        return new File(r(context), "auto-recording-" + new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss.SSS", Locale.ENGLISH).format(new Date()) + ".mp4");
    }

    public static File r(Context context) throws IOException {
        File file = new File(p(context) + "/auto_recording/");
        if (!file.exists()) {
            file.mkdirs();
            try {
                new File(file, ".nomedia").createNewFile();
                return file;
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
        return file;
    }

    public static final w7e s(nkd nkdVar, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        w7e w7eVar = (w7e) h37Var.k(nkdVar);
        return w7eVar == null ? pdb.p((Context) h37Var.k(rw.b)) : w7eVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int t(byte[] bArr) {
        int i2;
        byte b2;
        int i3;
        int i4;
        byte b3;
        boolean z2 = false;
        byte b4 = bArr[0];
        if (b4 != -2) {
            if (b4 == -1) {
                i4 = ((bArr[7] & 3) << 12) | ((bArr[6] & 255) << 4);
                b3 = bArr[9];
            } else if (b4 != 31) {
                i2 = ((bArr[5] & 3) << 12) | ((bArr[6] & 255) << 4);
                b2 = bArr[7];
            } else {
                i4 = ((bArr[6] & 3) << 12) | ((bArr[7] & 255) << 4);
                b3 = bArr[8];
            }
            i3 = (((b3 & 60) >> 2) | i4) + 1;
            z2 = true;
            return !z2 ? (i3 * 16) / 14 : i3;
        }
        i2 = ((bArr[4] & 3) << 12) | ((bArr[7] & 255) << 4);
        b2 = bArr[6];
        i3 = (((b2 & 240) >> 4) | i2) + 1;
        if (!z2) {
        }
    }

    public static int u(int i2) {
        if (i2 == 2147385345 || i2 == -25230976 || i2 == 536864768 || i2 == -14745368) {
            return 1;
        }
        if (i2 == 1683496997 || i2 == 622876772) {
            return 2;
        }
        if (i2 == 1078008818 || i2 == -233094848) {
            return 3;
        }
        return (i2 == 1908687592 || i2 == -398277519) ? 4 : 0;
    }

    public static final long v(hve hveVar) {
        hveVar.getClass();
        if (z(hveVar) == 0) {
            return -1L;
        }
        mve mveVarG0 = hveVar.g0("SELECT last_insert_rowid()");
        try {
            mveVarG0.d0();
            long j2 = mveVarG0.getLong(0);
            ubh.s(mveVarG0, null);
            return j2;
        } finally {
        }
    }

    public static File w(Context context, String str) throws IOException {
        File file = new File(p(context) + "/" + str + "/");
        if (!file.exists()) {
            file.mkdirs();
            try {
                new File(file, ".nomedia").createNewFile();
                return file;
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
        return file;
    }

    public static at2 x(byte[] bArr) {
        byte b2 = bArr[0];
        if (b2 == Byte.MAX_VALUE || b2 == 100 || b2 == 64 || b2 == 113) {
            return new at2(bArr, 1, (byte) 0);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = bArrCopyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < bArrCopyOf.length - 1; i2 += 2) {
                byte b4 = bArrCopyOf[i2];
                int i3 = i2 + 1;
                bArrCopyOf[i2] = bArrCopyOf[i3];
                bArrCopyOf[i3] = b4;
            }
        }
        at2 at2Var = new at2(bArrCopyOf, 1, (byte) 0);
        if (bArrCopyOf[0] == 31) {
            at2 at2Var2 = new at2(bArrCopyOf, 1, (byte) 0);
            while (at2Var2.b() >= 16) {
                at2Var2.q(2);
                at2Var.f(at2Var2.h(14));
            }
        }
        at2Var.n(bArrCopyOf);
        return at2Var;
    }

    public static int y(int i2) {
        int i3 = (i2 & 1) != 0 ? 1 : 0;
        if ((i2 & 2) != 0) {
            i3 += 2;
        }
        if ((i2 & 4) != 0) {
            i3 += 2;
        }
        if ((i2 & 8) != 0) {
            i3++;
        }
        if ((i2 & 16) != 0) {
            i3++;
        }
        if ((i2 & 32) != 0) {
            i3 += 2;
        }
        if ((i2 & 64) != 0) {
            i3 += 2;
        }
        if ((i2 & 128) != 0) {
            i3++;
        }
        if ((i2 & 256) != 0) {
            i3++;
        }
        if ((i2 & 512) != 0) {
            i3 += 2;
        }
        if ((i2 & 1024) != 0) {
            i3 += 2;
        }
        if ((i2 & 2048) != 0) {
            i3 += 2;
        }
        if ((i2 & 4096) != 0) {
            i3++;
        }
        if ((i2 & 8192) != 0) {
            i3 += 2;
        }
        if ((i2 & 16384) != 0) {
            i3++;
        }
        return (i2 & 32768) != 0 ? i3 + 2 : i3;
    }

    public static final int z(hve hveVar) {
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT changes()");
        try {
            mveVarG0.d0();
            int i2 = (int) mveVarG0.getLong(0);
            ubh.s(mveVarG0, null);
            return i2;
        } finally {
        }
    }
}

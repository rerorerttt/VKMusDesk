package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class eo5 implements i04, jy2, spj, tt0, qic, zqe, q3i, g4c {
    public static mw7 e;
    public static ds9 g;
    public static volatile eo5 r;
    public static eo5 s;
    public final /* synthetic */ int a;
    public static final eo5 b = new eo5(1);
    public static final eo5 c = new eo5(2);
    public static final eo5 d = new eo5(3);
    public static final eo5 f = new eo5(4);
    public static final eo5 h = new eo5(5);
    public static final eo5 i = new eo5(6);
    public static final eo5 j = new eo5(7);
    public static final eo5 k = new eo5(8);
    public static final eo5 l = new eo5(9);
    public static final eo5 m = new eo5(10);
    public static final eo5 n = new eo5(11);
    public static final eo5 o = new eo5(12);
    public static final eo5 p = new eo5(13);
    public static final eo5 q = new eo5(14);

    public /* synthetic */ eo5(int i2) {
        this.a = i2;
    }

    public static long A0(int i2, int i3, int i4, int i5) {
        return ((i3 & 32767) << 15) | (i2 & 32767) | ((i4 & 32767) << 30) | ((i5 & 32767) << 45) | Long.MIN_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object B0(eo5 eo5Var, g0 g0Var, ex3 ex3Var) throws Throwable {
        owb owbVar;
        if (ex3Var instanceof owb) {
            owbVar = (owb) ex3Var;
            int i2 = owbVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                owbVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                owbVar = new owb(eo5Var, ex3Var);
            }
        }
        Object obj = owbVar.k;
        int i3 = owbVar.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 wtbVar = new wtb(3);
        owbVar.m = 1;
        Object objW0 = eo5Var.w0(g0Var, wtbVar, owbVar);
        Object obj2 = l34.a;
        return objW0 == obj2 ? obj2 : objW0;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object C0(eo5 eo5Var, g0 g0Var, ex3 ex3Var) throws Throwable {
        pwb pwbVar;
        if (ex3Var instanceof pwb) {
            pwbVar = (pwb) ex3Var;
            int i2 = pwbVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pwbVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pwbVar = new pwb(eo5Var, ex3Var);
            }
        }
        Object obj = pwbVar.k;
        int i3 = pwbVar.m;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return ((cqe) obj).a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        e17 wtbVar = new wtb(2);
        pwbVar.m = 1;
        Object objW0 = eo5Var.w0(g0Var, wtbVar, pwbVar);
        Object obj2 = l34.a;
        return objW0 == obj2 ? obj2 : objW0;
    }

    public static final URL e0(eo5 eo5Var, g0 g0Var) {
        StringBuilder sb = new StringBuilder(g0Var.a);
        List list = g0Var.d;
        if (!list.isEmpty()) {
            sb.append("?");
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    az7.U();
                    throw null;
                }
                qgc qgcVar = (qgc) obj;
                String str = (String) qgcVar.a;
                String str2 = (String) qgcVar.b;
                sb.append(URLEncoder.encode(str, "UTF-8"));
                sb.append("=");
                sb.append(URLEncoder.encode(str2, "UTF-8"));
                if (i2 < list.size() - 1) {
                    sb.append("&");
                }
                i2 = i3;
            }
        }
        return new URL(sb.toString());
    }

    public static final int n0(int i2, long j2) {
        int i3 = kwg.b;
        return ((int) (j2 >> (i2 * 15))) & 32767;
    }

    public static qd5 x0(int i2) {
        Object next;
        ru5 ru5Var = qd5.f;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (true) {
            if (!j3Var.hasNext()) {
                next = null;
                break;
            }
            next = j3Var.next();
            if (((qd5) next).a == i2) {
                break;
            }
        }
        return (qd5) next;
    }

    @Override // defpackage.jy2
    public boolean A(ppf ppfVar) {
        return m31.h0(ppfVar);
    }

    @Override // defpackage.jy2
    public int B(ep2 ep2Var) {
        return m31.G(ep2Var);
    }

    @Override // defpackage.jy2
    public npf C(vx4 vx4Var) {
        return vx4Var.b;
    }

    @Override // defpackage.jy2
    public boolean D(ll8 ll8Var) {
        ll8Var.getClass();
        npf npfVarB = m31.B(ll8Var);
        return (npfVarB != null ? m31.z(npfVarB) : null) != null;
    }

    @Override // defpackage.jy2
    public void E(ppf ppfVar) {
        m31.r0(ppfVar);
    }

    @Override // defpackage.jy2
    public iy2 F(ppf ppfVar) {
        return m31.G0(this, ppfVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:289:0x0606, code lost:
    
        r0 = new defpackage.x47[]{r11, r6}[1].b;
        r3 = r1 - r0.length;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0618, code lost:
    
        if (r4 >= r3) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x061a, code lost:
    
        r9[r4 + r4] = 0;
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0621, code lost:
    
        java.lang.System.arraycopy(r0, 0, r9, r4 + r3, r0.length);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x080f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0865  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ad  */
    @Override // defpackage.q3i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public l52 G(String str, tx1 tx1Var, int i2, int i3, Map map) throws r3i, NumberFormatException {
        int i4;
        int i5;
        boolean z;
        boolean z2;
        Charset charsetForName;
        int i6;
        yib yibVar;
        int i7;
        dqh dqhVarA;
        j52 j52Var;
        dqh dqhVar;
        gv2 gv2VarA;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        char c2;
        dqh dqhVar2;
        j52 j52Var2;
        int i16;
        int i17;
        int i18;
        x47 x47Var;
        int i19;
        int[] iArr;
        x47 x47Var2;
        x47 x47Var3;
        char c3;
        x47 x47Var4;
        if (str.isEmpty()) {
            lg0.h("Found empty contents");
            return null;
        }
        if (i2 < 0 || i3 < 0) {
            throw new IllegalArgumentException("Requested dimensions are too small: " + i2 + 'x' + i3);
        }
        int i20 = 4;
        if (map != null) {
            ps5 ps5Var = ps5.a;
            if (map.containsKey(ps5Var)) {
                String string = map.get(ps5Var).toString();
                if (string != null) {
                    if (!string.equals("L")) {
                        if (string.equals("M")) {
                            i5 = 2;
                        } else if (string.equals("Q")) {
                            i5 = 3;
                        } else if (string.equals("H")) {
                            i5 = 4;
                        } else {
                            lg0.h("No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel.".concat(string));
                        }
                    }
                    ps5 ps5Var2 = ps5.c;
                    if (map.containsKey(ps5Var2)) {
                    }
                } else {
                    lae.w("Name is null");
                }
                i5 = 0;
                ps5 ps5Var22 = ps5.c;
                if (map.containsKey(ps5Var22)) {
                }
            } else {
                i5 = 1;
                ps5 ps5Var222 = ps5.c;
                i4 = map.containsKey(ps5Var222) ? Integer.parseInt(map.get(ps5Var222).toString()) : 4;
            }
        } else {
            i4 = 4;
            i5 = 1;
        }
        Charset charset = rs5.b;
        if (map != null) {
            ps5 ps5Var3 = ps5.g;
            z = map.containsKey(ps5Var3) && Boolean.parseBoolean(map.get(ps5Var3).toString());
        }
        if (map != null) {
            ps5 ps5Var4 = ps5.f;
            z2 = map.containsKey(ps5Var4) && Boolean.parseBoolean(map.get(ps5Var4).toString());
        }
        ps5 ps5Var5 = ps5.b;
        boolean z3 = map != null && map.containsKey(ps5Var5);
        if (z3) {
            try {
                charsetForName = Charset.forName(map.get(ps5Var5).toString());
            } catch (UnsupportedCharsetException unused) {
            }
        } else {
            charsetForName = charset;
        }
        int i21 = 2;
        int i22 = 8;
        int i23 = 1;
        if (z2) {
            if (charsetForName.equals(charset)) {
                charsetForName = null;
            }
            ha2 ha2Var = new ha2(str, charsetForName, z, i5);
            int i24 = ha2Var.c;
            i6 = 0;
            dqh[] dqhVarArr = {ha2.f(1), ha2.f(2), ha2.f(3)};
            od4[] od4VarArr = {ha2Var.e(dqhVarArr[0]), ha2Var.e(dqhVarArr[1]), ha2Var.e(dqhVarArr[2])};
            int i25 = Integer.MAX_VALUE;
            int i26 = 0;
            int i27 = -1;
            for (int i28 = 3; i26 < i28; i28 = 3) {
                od4 od4Var = od4VarArr[i26];
                int iD = od4Var.D((dqh) od4Var.c);
                if (rs5.c(iD, dqhVarArr[i26], i24) && iD < i25) {
                    i25 = iD;
                    i27 = i26;
                }
                i26++;
            }
            if (i27 < 0) {
                throw new r3i("Data too big for any version");
            }
            od4 od4Var2 = od4VarArr[i27];
            j52 j52Var3 = new j52();
            Iterator it = ((ArrayList) od4Var2.b).iterator();
            while (it.hasNext()) {
                qeb qebVar = (qeb) it.next();
                int i29 = qebVar.c;
                od4 od4Var3 = qebVar.e;
                ha2 ha2Var2 = (ha2) od4Var3.d;
                yib yibVar2 = qebVar.a;
                j52Var3.b(yibVar2.b, i20);
                int i30 = qebVar.d;
                if (i30 > 0) {
                    j52Var3.b(qebVar.a(), yibVar2.a((dqh) od4Var3.c));
                }
                if (yibVar2 == yib.ECI) {
                    j52Var3.b(gv2.a(((nn5) ha2Var2.e).a[i29].charset()).a[0], 8);
                } else if (i30 > 0) {
                    String str2 = (String) ha2Var2.d;
                    int i31 = qebVar.b;
                    rs5.a(str2.substring(i31, i30 + i31), yibVar2, j52Var3, ((nn5) ha2Var2.e).a[i29].charset());
                }
                i20 = 4;
            }
            dqhVar = (dqh) od4Var2.c;
            j52Var = j52Var3;
        } else {
            i6 = 0;
            Charset charset2 = l8g.b;
            yib yibVar3 = yib.BYTE;
            if (charset2 != null && charset2.equals(charsetForName) && rs5.b(str)) {
                yibVar = yib.KANJI;
            } else {
                boolean z4 = false;
                boolean z5 = false;
                int i32 = 0;
                while (true) {
                    if (i32 < str.length()) {
                        char cCharAt = str.charAt(i32);
                        if (cCharAt < '0' || cCharAt > '9') {
                            if ((cCharAt < '`' ? rs5.a[cCharAt] : -1) == -1) {
                                break;
                            }
                            z4 = true;
                        } else {
                            z5 = true;
                        }
                        i32++;
                    } else if (z4) {
                        yibVar = yib.ALPHANUMERIC;
                    } else if (z5) {
                        yibVar = yib.NUMERIC;
                    }
                }
                yibVar = yibVar3;
            }
            j52 j52Var4 = new j52();
            if (yibVar == yibVar3 && z3 && (gv2VarA = gv2.a(charsetForName)) != null) {
                i7 = 4;
                j52Var4.b(7, 4);
                j52Var4.b(gv2VarA.a[0], 8);
            } else {
                i7 = 4;
            }
            if (z) {
                j52Var4.b(5, i7);
            }
            j52Var4.b(yibVar.b, i7);
            j52 j52Var5 = new j52();
            rs5.a(str, yibVar, j52Var5, charsetForName);
            if (map != null) {
                ps5 ps5Var6 = ps5.d;
                if (!map.containsKey(ps5Var6)) {
                    int iA = yibVar.a(dqh.a(1)) + j52Var4.b + j52Var5.b;
                    int i33 = 1;
                    while (i33 <= 40) {
                        dqh dqhVarA2 = dqh.a(i33);
                        if (rs5.c(iA, dqhVarA2, i5)) {
                            int iA2 = yibVar.a(dqhVarA2) + j52Var4.b + j52Var5.b;
                            int i34 = 1;
                            while (i34 <= 40) {
                                dqhVarA = dqh.a(i34);
                                if (!rs5.c(iA2, dqhVarA, i5)) {
                                    i34++;
                                    i4 = i4;
                                    i5 = i5;
                                    i22 = 8;
                                }
                            }
                            throw new r3i("Data too big");
                        }
                        i33++;
                        i4 = i4;
                        i5 = i5;
                        i22 = 8;
                    }
                    throw new r3i("Data too big");
                }
                dqh dqhVarA3 = dqh.a(Integer.parseInt(map.get(ps5Var6).toString()));
                if (!rs5.c(yibVar.a(dqhVarA3) + j52Var4.b + j52Var5.b, dqhVarA3, i5)) {
                    throw new r3i("Data too big for requested version");
                }
                dqhVarA = dqhVarA3;
                j52 j52Var6 = new j52();
                int i35 = j52Var4.b;
                j52Var6.c(i35);
                for (int i36 = 0; i36 < i35; i36++) {
                    j52Var6.a(j52Var4.d(i36));
                }
                int iE = yibVar == yibVar3 ? j52Var5.e() : str.length();
                int iA3 = yibVar.a(dqhVarA);
                int i37 = 1 << iA3;
                if (iE >= i37) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(iE);
                    sb.append(" is bigger than ");
                    sb.append(i37 - 1);
                    throw new r3i(sb.toString());
                }
                j52Var6.b(iE, iA3);
                int i38 = j52Var5.b;
                j52Var6.c(j52Var6.b + i38);
                for (int i39 = 0; i39 < i38; i39++) {
                    j52Var6.a(j52Var5.d(i39));
                }
                j52Var = j52Var6;
                dqhVar = dqhVarA;
            }
        }
        ea2 ea2Var = dqhVar.b[nyi.E(i5)];
        int i40 = dqhVar.c;
        int i41 = ea2Var.b;
        xa6[] xa6VarArr = (xa6[]) ea2Var.c;
        int length = xa6VarArr.length;
        int i42 = i6;
        int i43 = i42;
        while (i42 < length) {
            i43 += xa6VarArr[i42].a;
            i42++;
        }
        int i44 = i40 - (i43 * i41);
        int i45 = i44 * 8;
        if (j52Var.b > i45) {
            throw new r3i("data bits cannot fit in the QR Code" + j52Var.b + " > " + i45);
        }
        for (int i46 = i6; i46 < 4 && j52Var.b < i45; i46++) {
            j52Var.a(i6);
        }
        boolean z6 = i6;
        int i47 = j52Var.b & 7;
        if (i47 > 0) {
            while (i47 < i22) {
                j52Var.a(z6);
                i47++;
                z6 = 0;
            }
        }
        int iE2 = i44 - j52Var.e();
        for (int i48 = 0; i48 < iE2; i48++) {
            j52Var.b((i48 & 1) == 0 ? 236 : 17, i22);
        }
        if (j52Var.b != i45) {
            throw new r3i("Bits size does not equal capacity");
        }
        int i49 = 0;
        for (xa6 xa6Var : xa6VarArr) {
            i49 += xa6Var.a;
        }
        if (j52Var.e() != i44) {
            throw new r3i("Number of bits and data bytes does not match");
        }
        ArrayList arrayList = new ArrayList(i49);
        int i50 = 0;
        int i51 = 0;
        int iMax = 0;
        int iMax2 = 0;
        j52 j52Var7 = j52Var;
        while (i50 < i49) {
            int i52 = i4;
            int i53 = i23;
            int[] iArr2 = new int[i53];
            int[] iArr3 = new int[i53];
            if (i50 >= i49) {
                throw new r3i("Block ID too large");
            }
            int i54 = i40 % i49;
            int i55 = i49 - i54;
            int i56 = i40 / i49;
            int i57 = i44 / i49;
            int i58 = i57 + 1;
            int i59 = i56 - i57;
            int i60 = (i56 + 1) - i58;
            if (i59 != i60) {
                throw new r3i("EC bytes mismatch");
            }
            if (i49 != i55 + i54) {
                throw new r3i("RS blocks mismatch");
            }
            if (i40 != ((i58 + i60) * i54) + ((i57 + i59) * i55)) {
                throw new r3i("Total bytes mismatch");
            }
            if (i50 < i55) {
                c2 = 0;
                iArr2[0] = i57;
                iArr3[0] = i59;
            } else {
                c2 = 0;
                iArr2[0] = i58;
                iArr3[0] = i60;
            }
            int i61 = iArr2[c2];
            byte[] bArr = new byte[i61];
            int i62 = i51 * 8;
            int i63 = i50;
            int i64 = 0;
            while (i64 < i61) {
                int i65 = i64;
                int i66 = i49;
                int i67 = 0;
                for (int i68 = 0; i68 < 8; i68++) {
                    if (j52Var7.d(i62)) {
                        i67 = (1 << (7 - i68)) | i67;
                    }
                    i62++;
                }
                bArr[i65] = (byte) i67;
                i64 = i65 + 1;
                i49 = i66;
            }
            int i69 = i49;
            int i70 = iArr3[0];
            int[] iArr4 = new int[i61 + i70];
            for (int i71 = 0; i71 < i61; i71++) {
                iArr4[i71] = bArr[i71] & 255;
            }
            izi iziVar = new izi(w47.g);
            w47 w47Var = (w47) iziVar.b;
            if (i70 != 0) {
                j52Var2 = j52Var7;
                int length2 = iArr4.length - i70;
                if (length2 > 0) {
                    ArrayList arrayList2 = (ArrayList) iziVar.c;
                    i18 = i5;
                    if (i70 >= arrayList2.size()) {
                        x47 x47Var5 = (x47) ma.j(1, arrayList2);
                        int size = arrayList2.size();
                        while (size <= i70) {
                            int i72 = size;
                            int[] iArr5 = {1, w47Var.a[(size - 1) + w47Var.f]};
                            if (iArr5[0] == 0) {
                                dqhVar2 = dqhVar;
                                int i73 = 1;
                                int i74 = i21;
                                while (i73 < i74 && iArr5[i73] == 0) {
                                    i73++;
                                }
                                if (i73 == i74) {
                                    c3 = 0;
                                    iArr5 = new int[]{0};
                                    i16 = i40;
                                    i17 = i44;
                                } else {
                                    c3 = 0;
                                    i16 = i40;
                                    int i75 = 2 - i73;
                                    i17 = i44;
                                    int[] iArr6 = new int[i75];
                                    System.arraycopy(iArr5, i73, iArr6, 0, i75);
                                    iArr5 = iArr6;
                                }
                            } else {
                                dqhVar2 = dqhVar;
                                i16 = i40;
                                i17 = i44;
                                c3 = 0;
                            }
                            x47 x47Var6 = x47Var5;
                            w47 w47Var2 = x47Var6.a;
                            if (!w47Var2.equals(w47Var)) {
                                lg0.h("GenericGFPolys do not have same GenericGF field");
                                break;
                            }
                            if (x47Var6.c() || iArr5[c3] == 0) {
                                x47Var4 = w47Var2.c;
                            } else {
                                int[] iArr7 = x47Var6.b;
                                int length3 = iArr7.length;
                                int length4 = iArr5.length;
                                int[] iArr8 = new int[(length3 + length4) - 1];
                                int[] iArr9 = iArr5;
                                int i76 = 0;
                                while (i76 < length3) {
                                    int i77 = length3;
                                    int i78 = iArr7[i76];
                                    int i79 = i76;
                                    int i80 = 0;
                                    while (i80 < length4) {
                                        int i81 = i79 + i80;
                                        iArr8[i81] = iArr8[i81] ^ w47Var2.a(i78, iArr9[i80]);
                                        i80++;
                                        length4 = length4;
                                    }
                                    i76 = i79 + 1;
                                    length3 = i77;
                                }
                                x47Var4 = new x47(w47Var2, iArr8);
                            }
                            arrayList2.add(x47Var4);
                            size = i72 + 1;
                            x47Var5 = x47Var4;
                            dqhVar = dqhVar2;
                            i40 = i16;
                            i44 = i17;
                            i21 = 2;
                        }
                        dqhVar2 = dqhVar;
                        i16 = i40;
                        i17 = i44;
                        x47 x47Var7 = (x47) arrayList2.get(i70);
                        int[] iArr10 = new int[length2];
                        System.arraycopy(iArr4, 0, iArr10, 0, length2);
                        if (length2 == 0) {
                            if (length2 > 1 && iArr10[0] == 0) {
                                int i82 = 1;
                                while (i82 < length2 && iArr10[i82] == 0) {
                                    i82++;
                                }
                                if (i82 == length2) {
                                    iArr10 = new int[]{0};
                                } else {
                                    int i83 = length2 - i82;
                                    int[] iArr11 = new int[i83];
                                    System.arraycopy(iArr10, i82, iArr11, 0, i83);
                                    iArr10 = iArr11;
                                }
                            }
                            if (i70 >= 0) {
                                int length5 = iArr10.length;
                                int[] iArr12 = new int[length5 + i70];
                                int i84 = 0;
                                while (i84 < length5) {
                                    iArr12[i84] = w47Var.a(iArr10[i84], 1);
                                    i84++;
                                    iArr10 = iArr10;
                                }
                                x47 x47Var8 = new x47(w47Var, iArr12);
                                w47 w47Var3 = x47Var7.a;
                                int[] iArr13 = x47Var7.b;
                                boolean zEquals = w47Var.equals(w47Var3);
                                x47 x47Var9 = w47Var.c;
                                if (zEquals) {
                                    if (!x47Var7.c()) {
                                        if (iArr13[(iArr13.length - 1) - x47Var7.b()] == 0) {
                                            throw new ArithmeticException();
                                        }
                                        int i85 = w47Var.a[(w47Var.d - w47Var.b[r6]) - 1];
                                        x47 x47VarA = x47Var9;
                                        x47 x47VarA2 = x47Var8;
                                        while (true) {
                                            x47 x47Var10 = x47Var9;
                                            if (x47VarA2.b() < x47Var7.b() || x47VarA2.c()) {
                                                break;
                                            }
                                            int iB = x47VarA2.b() - x47Var7.b();
                                            int iA4 = w47Var.a(x47VarA2.b[(r4.length - 1) - x47VarA2.b()], i85);
                                            w47 w47Var4 = x47Var7.a;
                                            if (iB < 0) {
                                                lae.d();
                                                break;
                                            }
                                            if (iA4 == 0) {
                                                x47Var2 = w47Var4.c;
                                                x47Var = x47Var7;
                                                i19 = i85;
                                                iArr = iArr13;
                                            } else {
                                                x47Var = x47Var7;
                                                int length6 = iArr13.length;
                                                i19 = i85;
                                                int[] iArr14 = new int[length6 + iB];
                                                iArr = iArr13;
                                                int i86 = 0;
                                                while (i86 < length6) {
                                                    iArr14[i86] = w47Var4.a(iArr[i86], iA4);
                                                    i86++;
                                                    length6 = length6;
                                                }
                                                x47Var2 = new x47(w47Var4, iArr14);
                                            }
                                            if (iB < 0) {
                                                lae.d();
                                                break;
                                            }
                                            if (iA4 == 0) {
                                                x47Var3 = x47Var10;
                                            } else {
                                                int[] iArr15 = new int[iB + 1];
                                                iArr15[0] = iA4;
                                                x47Var3 = new x47(w47Var, iArr15);
                                            }
                                            x47VarA = x47VarA.a(x47Var3);
                                            x47VarA2 = x47VarA2.a(x47Var2);
                                            x47Var9 = x47Var10;
                                            x47Var7 = x47Var;
                                            i85 = i19;
                                            iArr13 = iArr;
                                        }
                                    } else {
                                        lg0.h("Divide by 0");
                                    }
                                } else {
                                    lg0.h("GenericGFPolys do not have same GenericGF field");
                                }
                            } else {
                                lae.d();
                            }
                        } else {
                            lae.d();
                        }
                    } else {
                        dqhVar2 = dqhVar;
                        i16 = i40;
                        i17 = i44;
                        x47 x47Var72 = (x47) arrayList2.get(i70);
                        int[] iArr102 = new int[length2];
                        System.arraycopy(iArr4, 0, iArr102, 0, length2);
                        if (length2 == 0) {
                        }
                    }
                } else {
                    dqhVar2 = dqhVar;
                    i16 = i40;
                    i17 = i44;
                    i18 = i5;
                    lg0.h("No data bytes provided");
                }
            } else {
                dqhVar2 = dqhVar;
                j52Var2 = j52Var7;
                i16 = i40;
                i17 = i44;
                i18 = i5;
                lg0.h("No error correction bytes");
            }
            byte[] bArr2 = new byte[i70];
            for (int i87 = 0; i87 < i70; i87++) {
                bArr2[i87] = (byte) iArr4[i61 + i87];
            }
            arrayList.add(new w62(bArr, bArr2));
            iMax2 = Math.max(iMax2, i61);
            iMax = Math.max(iMax, i70);
            i51 += iArr2[0];
            i50 = i63 + 1;
            i4 = i52;
            j52Var7 = j52Var2;
            i49 = i69;
            i5 = i18;
            dqhVar = dqhVar2;
            i40 = i16;
            i44 = i17;
            i21 = 2;
            i23 = 1;
        }
        dqh dqhVar3 = dqhVar;
        int i88 = i40;
        int i89 = i5;
        int i90 = i4;
        if (i44 != i51) {
            throw new r3i("Data bytes does not match offset");
        }
        j52 j52Var8 = new j52();
        for (int i91 = 0; i91 < iMax2; i91++) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                byte[] bArr3 = ((w62) it2.next()).a;
                if (i91 < bArr3.length) {
                    j52Var8.b(bArr3[i91], 8);
                }
            }
        }
        for (int i92 = 0; i92 < iMax; i92++) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                byte[] bArr4 = ((w62) it3.next()).b;
                if (i92 < bArr4.length) {
                    j52Var8.b(bArr4[i92], 8);
                }
            }
        }
        if (i88 != j52Var8.e()) {
            StringBuilder sbM = dr.m(i88, "Interleaving error: ", " and ");
            sbM.append(j52Var8.e());
            sbM.append(" differ.");
            throw new r3i(sbM.toString());
        }
        int i93 = (dqhVar3.a * 4) + 17;
        voh vohVar = new voh(i93, i93);
        int i94 = vohVar.c;
        int i95 = vohVar.b;
        if (map != null) {
            ps5 ps5Var7 = ps5.e;
            if (map.containsKey(ps5Var7)) {
                i9 = Integer.parseInt(map.get(ps5Var7).toString());
                i8 = 8;
                if (i9 < 0 || i9 >= 8) {
                }
            } else {
                i8 = 8;
            }
            i9 = -1;
        }
        if (i9 == -1) {
            int i96 = -1;
            int i97 = Integer.MAX_VALUE;
            int i98 = 0;
            while (i98 < i8) {
                int i99 = i89;
                n8.E(j52Var8, i99, dqhVar3, i98, vohVar);
                int i100 = 0;
                int iT = dx5.t(vohVar, false) + dx5.t(vohVar, true);
                byte[][] bArr5 = (byte[][]) vohVar.d;
                int i101 = 0;
                int i102 = 0;
                while (i101 < i94 - 1) {
                    byte[] bArr6 = bArr5[i101];
                    while (i100 < i95 - 1) {
                        byte b2 = bArr6[i100];
                        int i103 = i100 + 1;
                        int i104 = i96;
                        if (b2 == bArr6[i103]) {
                            byte[] bArr7 = bArr5[i101 + 1];
                            if (b2 == bArr7[i100] && b2 == bArr7[i103]) {
                                i102++;
                            }
                        }
                        i96 = i104;
                        i100 = i103;
                    }
                    i101++;
                    i100 = 0;
                }
                int i105 = i96;
                int i106 = (i102 * 3) + iT;
                int i107 = 0;
                int i108 = 0;
                while (i107 < i94) {
                    int i109 = 0;
                    while (i109 < i95) {
                        byte[] bArr8 = bArr5[i107];
                        int i110 = i109 + 6;
                        if (i110 < i95) {
                            i10 = i108;
                            byte b3 = 1;
                            if (bArr8[i109] == 1 && bArr8[i109 + 1] == 0 && bArr8[i109 + 2] == 1 && bArr8[i109 + 3] == 1 && bArr8[i109 + 4] == 1 && bArr8[i109 + 5] == 0 && bArr8[i110] == 1) {
                                int i111 = i109 - 4;
                                if (i111 < 0 || bArr8.length < i109) {
                                    i14 = i109 + 7;
                                    i15 = i109 + 11;
                                    if (i14 >= 0 && bArr8.length >= i15) {
                                        while (i14 < i15) {
                                            int i112 = i14;
                                            if (bArr8[i14] != 1) {
                                                i14 = i112 + 1;
                                            }
                                        }
                                        i108 = i10 + 1;
                                    }
                                } else {
                                    while (i111 < i109) {
                                        if (bArr8[i111] == b3) {
                                            i14 = i109 + 7;
                                            i15 = i109 + 11;
                                            if (i14 >= 0) {
                                                while (i14 < i15) {
                                                }
                                                i108 = i10 + 1;
                                            }
                                        } else {
                                            i111++;
                                            b3 = 1;
                                        }
                                    }
                                    i108 = i10 + 1;
                                }
                            }
                            i11 = i107 + 6;
                            if (i11 >= i94) {
                                byte b4 = 1;
                                if (bArr5[i107][i109] == 1 && bArr5[i107 + 1][i109] == 0 && bArr5[i107 + 2][i109] == 1 && bArr5[i107 + 3][i109] == 1 && bArr5[i107 + 4][i109] == 1 && bArr5[i107 + 5][i109] == 0 && bArr5[i11][i109] == 1) {
                                    int i113 = i107 - 4;
                                    if (i113 < 0 || bArr5.length < i107) {
                                        i13 = i107 + 7;
                                        int i114 = i107 + 11;
                                        if (i13 < 0 && bArr5.length >= i114) {
                                            while (i13 < i114) {
                                                i12 = i107;
                                                if (bArr5[i13][i109] == 1) {
                                                    break;
                                                }
                                                i13++;
                                                i107 = i12;
                                            }
                                            i12 = i107;
                                            i108++;
                                        }
                                    } else {
                                        while (i113 < i107) {
                                            if (bArr5[i113][i109] == b4) {
                                                i13 = i107 + 7;
                                                int i1142 = i107 + 11;
                                                if (i13 < 0) {
                                                    i12 = i107;
                                                }
                                            } else {
                                                i113++;
                                                b4 = 1;
                                            }
                                        }
                                        i12 = i107;
                                        i108++;
                                    }
                                } else {
                                    i12 = i107;
                                }
                            }
                            i109++;
                            i107 = i12;
                        } else {
                            i10 = i108;
                        }
                        i108 = i10;
                        i11 = i107 + 6;
                        if (i11 >= i94) {
                        }
                        i109++;
                        i107 = i12;
                    }
                    i107++;
                }
                int i115 = (i108 * 40) + i106;
                int i116 = 0;
                for (int i117 = 0; i117 < i94; i117++) {
                    byte[] bArr9 = bArr5[i117];
                    for (int i118 = 0; i118 < i95; i118++) {
                        if (bArr9[i118] == 1) {
                            i116++;
                        }
                    }
                }
                int i119 = i94 * i95;
                int iAbs = (((Math.abs((i116 * 2) - i119) * 10) / i119) * 10) + i115;
                if (iAbs < i97) {
                    i97 = iAbs;
                    i96 = i98;
                } else {
                    i96 = i105;
                }
                i98++;
                i89 = i99;
                i8 = 8;
            }
            i9 = i96;
        }
        n8.E(j52Var8, i89, dqhVar3, i9, vohVar);
        int i120 = i90 * 2;
        int i121 = i95 + i120;
        int i122 = i120 + i94;
        int iMax3 = Math.max(i2, i121);
        int iMax4 = Math.max(i3, i122);
        int iMin = Math.min(iMax3 / i121, iMax4 / i122);
        int i123 = (iMax3 - (i95 * iMin)) / 2;
        int i124 = (iMax4 - (i94 * iMin)) / 2;
        l52 l52Var = new l52();
        if (iMax3 < 1 || iMax4 < 1) {
            lg0.h("Both dimensions must be greater than 0");
            throw null;
        }
        l52Var.a = iMax3;
        l52Var.b = iMax4;
        int i125 = (iMax3 + 31) / 32;
        l52Var.c = i125;
        l52Var.d = new int[i125 * iMax4];
        int i126 = 0;
        while (i126 < i94) {
            int i127 = i123;
            int i128 = 0;
            while (i128 < i95) {
                if (vohVar.i(i128, i126) == 1) {
                    if (i124 < 0 || i127 < 0) {
                        lg0.h("Left and top must be nonnegative");
                    } else if (iMin < 1 || iMin < 1) {
                        lg0.h("Height and width must be at least 1");
                    } else {
                        int i129 = i127 + iMin;
                        int i130 = i124 + iMin;
                        if (i130 > l52Var.b || i129 > l52Var.a) {
                            lg0.h("The region must fit inside the matrix");
                        } else {
                            for (int i131 = i124; i131 < i130; i131++) {
                                int i132 = l52Var.c * i131;
                                for (int i133 = i127; i133 < i129; i133++) {
                                    int[] iArr16 = l52Var.d;
                                    int i134 = (i133 / 32) + i132;
                                    iArr16[i134] = iArr16[i134] | (1 << (i133 & 31));
                                }
                            }
                        }
                    }
                }
                i128++;
                i127 += iMin;
            }
            i126++;
            i124 += iMin;
        }
        return l52Var;
    }

    @Override // defpackage.jy2
    public npf H(ppf ppfVar, boolean z) {
        return m31.S0(ppfVar, z);
    }

    @Override // defpackage.jy2
    public int I(bch bchVar) {
        return m31.X(bchVar);
    }

    @Override // defpackage.qic
    public Object J(Uri uri, vj4 vj4Var) {
        return Long.valueOf(hnh.R(new BufferedReader(new InputStreamReader(vj4Var)).readLine()));
    }

    @Override // defpackage.jy2
    public boolean K(ppf ppfVar) {
        ppfVar.getClass();
        return m31.j0(m31.P0(ppfVar));
    }

    @Override // defpackage.jy2
    public ghh L(ll8 ll8Var) {
        return m31.v0(ll8Var);
    }

    @Override // defpackage.jy2
    public npf M(ppf ppfVar) {
        return m31.F(ppfVar);
    }

    @Override // defpackage.jy2
    public ghh N(bch bchVar) {
        return m31.V(bchVar);
    }

    @Override // defpackage.jy2
    public int O(cbh cbhVar) {
        return m31.y0(cbhVar);
    }

    @Override // defpackage.jy2
    public boolean P(wbh wbhVar, cbh cbhVar) {
        return m31.Z(wbhVar, cbhVar);
    }

    @Override // defpackage.jy2
    public npf Q(ll8 ll8Var) {
        npf npfVarQ0;
        ll8Var.getClass();
        ro6 ro6VarA = m31.A(ll8Var);
        if (ro6VarA != null && (npfVarQ0 = m31.Q0(ro6VarA)) != null) {
            return npfVarQ0;
        }
        npf npfVarB = m31.B(ll8Var);
        npfVarB.getClass();
        return npfVarB;
    }

    @Override // defpackage.jy2
    public bbh R(ppf ppfVar) {
        return m31.P0(ppfVar);
    }

    @Override // defpackage.jy2
    public boolean S(ppf ppfVar) {
        ppfVar.getClass();
        npf npfVarB = m31.B(ppfVar);
        return (npfVarB != null ? m31.y(this, npfVarB) : null) != null;
    }

    @Override // defpackage.jy2
    public ep2 T(ppf ppfVar) {
        return m31.y(this, ppfVar);
    }

    @Override // defpackage.jy2
    public boolean U(ppf ppfVar) {
        ppfVar.getClass();
        return m31.m0(h0(ppfVar)) && !m31.n0(ppfVar);
    }

    @Override // defpackage.jy2
    public ghh V(ArrayList arrayList) {
        npf npfVar;
        int size = arrayList.size();
        if (size == 0) {
            lii.j("Expected some types");
            return null;
        }
        if (size == 1) {
            return (ghh) ae3.V0(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            ghh ghhVar = (ghh) it.next();
            z = z || xl3.M(ghhVar);
            if (ghhVar instanceof npf) {
                npfVar = (npf) ghhVar;
            } else {
                if (!(ghhVar instanceof ro6)) {
                    mi2.f();
                    return null;
                }
                npfVar = ((ro6) ghhVar).b;
                z2 = true;
            }
            arrayList2.add(npfVar);
        }
        if (z) {
            return q06.c(p06.INTERSECTION_OF_ERROR_TYPES, arrayList.toString());
        }
        tbh tbhVar = tbh.a;
        if (!z2) {
            return tbhVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(ggi.X((ghh) it2.next()));
        }
        return pf7.D(tbhVar.b(arrayList2), tbhVar.b(arrayList3));
    }

    @Override // defpackage.jy2
    public cch W(ll8 ll8Var) {
        return m31.C(ll8Var);
    }

    @Override // defpackage.jy2
    public wbh X(cbh cbhVar, int i2) {
        return m31.U(cbhVar, i2);
    }

    @Override // defpackage.jy2
    public boolean Y(cbh cbhVar, cbh cbhVar2) {
        return m31.v(cbhVar, cbhVar2);
    }

    @Override // defpackage.jy2
    public boolean Z(ppf ppfVar, ppf ppfVar2) {
        return m31.a0(ppfVar, ppfVar2);
    }

    @Override // defpackage.spj
    public boolean a(Class cls) {
        return ooj.class.isAssignableFrom(cls);
    }

    @Override // defpackage.jy2
    public boolean a0(ll8 ll8Var) {
        ll8Var.getClass();
        return ll8Var instanceof tzb;
    }

    @Override // defpackage.spj
    public bqj b(Class cls) {
        if (!ooj.class.isAssignableFrom(cls)) {
            lg0.h("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (bqj) ooj.n(cls.asSubclass(ooj.class)).s(3);
        } catch (Exception e2) {
            lae.p("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.jy2
    public boolean b0(ppf ppfVar) {
        return m31.l0(ppfVar);
    }

    @Override // defpackage.tt0
    public /* synthetic */ float c() {
        return 0.0f;
    }

    @Override // defpackage.jy2
    public bch c0(ppf ppfVar, int i2) {
        ppfVar.getClass();
        if (i2 < 0 || i2 >= m31.w(ppfVar)) {
            return null;
        }
        return m31.T(ppfVar, i2);
    }

    @Override // defpackage.jy2
    public int d(ll8 ll8Var) {
        return m31.w(ll8Var);
    }

    @Override // defpackage.jy2
    public boolean e(ep2 ep2Var) {
        return ep2Var instanceof zo2;
    }

    @Override // defpackage.jy2
    public int f(vah vahVar) {
        vahVar.getClass();
        if (vahVar instanceof ppf) {
            return m31.w((ll8) vahVar);
        }
        if (vahVar instanceof rt0) {
            return ((rt0) vahVar).size();
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(vahVar);
        j0.m(sb, ", ", sde.a.b(vahVar.getClass()));
        return 0;
    }

    @Override // defpackage.jy2
    public boolean f0(bch bchVar) {
        return m31.q0(bchVar);
    }

    @Override // defpackage.jy2
    public vah g(ppf ppfVar) {
        return m31.x(ppfVar);
    }

    @Override // defpackage.jy2
    public ro6 g0(ll8 ll8Var) {
        return m31.A(ll8Var);
    }

    @Override // defpackage.jy2
    public void h(ll8 ll8Var) {
        ll8Var.getClass();
        m31.A(ll8Var);
    }

    @Override // defpackage.jy2
    public bbh h0(ll8 ll8Var) {
        ll8Var.getClass();
        npf npfVarB = m31.B(ll8Var);
        if (npfVarB == null) {
            npfVarB = u(ll8Var);
        }
        return m31.P0(npfVarB);
    }

    @Override // defpackage.jy2
    public boolean i(cbh cbhVar) {
        return m31.k0(cbhVar);
    }

    @Override // defpackage.jy2
    public boolean i0(cbh cbhVar) {
        return m31.j0(cbhVar);
    }

    @Override // defpackage.jy2
    public void j(ppf ppfVar) {
        m31.s0(ppfVar);
    }

    @Override // defpackage.jy2
    public boolean j0(cbh cbhVar) {
        return m31.d0(cbhVar);
    }

    @Override // defpackage.jy2
    public oxb k(ep2 ep2Var) {
        return m31.O0(ep2Var);
    }

    @Override // defpackage.jy2
    public boolean k0(ep2 ep2Var) {
        return m31.p0(ep2Var);
    }

    @Override // defpackage.tt0
    public void l(gz4 gz4Var, int i2, int[] iArr, cr8 cr8Var, int[] iArr2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        int length = iArr.length;
        int i6 = i2 - i4;
        int i7 = 0;
        while (i3 < length) {
            int i8 = iArr[i3];
            iArr2[i7] = i6;
            i6 += i8;
            i3++;
            i7++;
        }
    }

    @Override // defpackage.jy2
    public boolean l0(cbh cbhVar) {
        return m31.m0(cbhVar);
    }

    @Override // defpackage.jy2
    public int m(wbh wbhVar) {
        wbhVar.getClass();
        int iZ = wbhVar.z();
        if (iZ != 0) {
            return uod.g(iZ);
        }
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jy2
    public bch m0(vah vahVar, int i2) {
        vahVar.getClass();
        if (vahVar instanceof ppf) {
            return m31.T((ll8) vahVar, i2);
        }
        if (vahVar instanceof rt0) {
            E e2 = ((rt0) vahVar).get(i2);
            e2.getClass();
            return (bch) e2;
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(vahVar);
        j0.m(sb, ", ", sde.a.b(vahVar.getClass()));
        return null;
    }

    @Override // defpackage.jy2
    public boolean n(ppf ppfVar) {
        ppfVar.getClass();
        return m31.e0(m31.P0(ppfVar));
    }

    @Override // defpackage.jy2
    public npf o(ll8 ll8Var) {
        return m31.B(ll8Var);
    }

    @Override // defpackage.jy2
    public boolean o0(cbh cbhVar) {
        return m31.f0(cbhVar);
    }

    @Override // defpackage.jy2
    public bch p(bp2 bp2Var) {
        return m31.A0(bp2Var);
    }

    @Override // defpackage.jy2
    public ppf p0(ppf ppfVar) {
        npf npfVar;
        ppfVar.getClass();
        vx4 vx4VarZ = m31.z(ppfVar);
        return (vx4VarZ == null || (npfVar = vx4VarZ.b) == null) ? ppfVar : npfVar;
    }

    @Override // defpackage.jy2
    public boolean q(cbh cbhVar) {
        return m31.e0(cbhVar);
    }

    @Override // defpackage.jy2
    public bch q0(ll8 ll8Var, int i2) {
        return m31.T(ll8Var, i2);
    }

    @Override // defpackage.i04
    public Object r(Object obj) {
        spe speVar = (spe) obj;
        try {
            zf2 zf2Var = new zf2();
            speVar.m().G(zf2Var);
            return new rpe(speVar.l(), speVar.c(), zf2Var);
        } finally {
            speVar.close();
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        ajf.z().getClass();
        ajf.K();
        return qv9.a;
    }

    @Override // defpackage.jy2
    public boolean s(ghh ghhVar) {
        ghhVar.getClass();
        return m31.l0(u(ghhVar)) != m31.l0(Q(ghhVar));
    }

    @Override // defpackage.jy2
    public ghh s0(ppf ppfVar, ppf ppfVar2) {
        return m31.M(this, ppfVar, ppfVar2);
    }

    @Override // defpackage.jy2
    public npf t(ro6 ro6Var) {
        return m31.Q0(ro6Var);
    }

    @Override // defpackage.jy2
    public ll8 t0(ll8 ll8Var) {
        return m31.R0(this, ll8Var);
    }

    public String toString() {
        switch (this.a) {
            case 15:
                return "AbsoluteArrangement#Right";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.jy2
    public npf u(ll8 ll8Var) {
        npf npfVarT0;
        ll8Var.getClass();
        ro6 ro6VarA = m31.A(ll8Var);
        if (ro6VarA != null && (npfVarT0 = m31.t0(ro6VarA)) != null) {
            return npfVarT0;
        }
        npf npfVarB = m31.B(ll8Var);
        npfVarB.getClass();
        return npfVarB;
    }

    @Override // defpackage.jy2
    public vx4 u0(ppf ppfVar) {
        return m31.z(ppfVar);
    }

    @Override // defpackage.jy2
    public ghh v(ep2 ep2Var) {
        return m31.u0(ep2Var);
    }

    public Object v0() {
        tdi ocfVar = Build.VERSION.SDK_INT >= 29 ? new ocf() : new uz7(29);
        rbj.k0();
        return new a7g(ocfVar);
    }

    @Override // defpackage.jy2
    public Collection w(cbh cbhVar) {
        return m31.I0(cbhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object w0(g0 g0Var, e17 e17Var, ex3 ex3Var) throws Throwable {
        nwb nwbVar;
        if (ex3Var instanceof nwb) {
            nwbVar = (nwb) ex3Var;
            int i2 = nwbVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nwbVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nwbVar = new nwb(this, ex3Var);
            }
        }
        Object objA = nwbVar.k;
        int i3 = nwbVar.m;
        if (i3 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            li liVar = new li(this, g0Var, e17Var, null, 28);
            nwbVar.m = 1;
            objA = iw9.A(jt4Var, liVar, nwbVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return ((cqe) objA).a;
    }

    @Override // defpackage.jy2
    public boolean x(cbh cbhVar) {
        return m31.g0(cbhVar);
    }

    @Override // defpackage.jy2
    public npf y(ro6 ro6Var) {
        return m31.t0(ro6Var);
    }

    public synchronized ds9 y0(Context context) {
        if (context == null) {
            try {
                context = mb6.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (g == null) {
            g = new ds9(context, mb6.b());
        }
        return g;
    }

    @Override // defpackage.jy2
    public Collection z(ppf ppfVar) {
        return m31.z0(this, ppfVar);
    }

    public ll8 z0(ll8 ll8Var) {
        npf npfVarS0;
        ll8Var.getClass();
        npf npfVarB = m31.B(ll8Var);
        return (npfVarB == null || (npfVarS0 = m31.S0(npfVarB, true)) == null) ? ll8Var : npfVarS0;
    }

    @Override // defpackage.g4c
    public void d0(ew1 ew1Var) {
    }

    @Override // defpackage.jy2
    public void r0(ppf ppfVar, cbh cbhVar) {
    }
}

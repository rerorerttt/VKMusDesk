package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import io.didomi.sdk.R;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lk6 {
    public static final ck3 a = new ck3(new kk3(22), 1720448277, false);
    public static final ck3 b = new ck3(new rk3(11), -1141126756, false);
    public static final aeb c = new aeb(24, 25, 16);
    public static final byte[] d = {0, 0, 0, 1};
    public static final float[] e = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object f = new Object();
    public static int[] g = new int[10];
    public static final je6 h;
    public static final je6 i;
    public static final je6 j;
    public static final je6 k;
    public static final je6[] l;
    public static final /* synthetic */ int m = 0;
    public static final /* synthetic */ int n = 0;
    public static final /* synthetic */ int o = 0;
    public static wfj p;

    static {
        je6 je6Var = new je6("client_side_logging", -1, 1L, true);
        je6 je6Var2 = new je6("cxless_client_minimal", -1, 1L, true);
        h = je6Var2;
        je6 je6Var3 = new je6("cxless_caf_control", -1, 1L, true);
        je6 je6Var4 = new je6("module_flag_control", -1, 1L, true);
        i = je6Var4;
        je6 je6Var5 = new je6("discovery_hint_supply", -1, 1L, true);
        je6 je6Var6 = new je6("relay_casting_set_active_account", -1, 1L, true);
        je6 je6Var7 = new je6("analytics_proto_enum_translation", -1, 1L, true);
        j = je6Var7;
        je6 je6Var8 = new je6("integer_to_integer_map", -1, 1L, true);
        k = je6Var8;
        l = new je6[]{je6Var, je6Var2, je6Var3, je6Var4, je6Var5, je6Var6, je6Var7, je6Var8, new je6("relay_casting_set_remote_casting_mode", -1, 1L, true), new je6("get_relay_access_token", -1, 1L, true), new je6("get_cast_settings", -1, 1L, true), new je6("set_bundle_setting", -1, 1L, true), new je6("get_client_updated_info", -1, 1L, true), new je6("device_suggestions", -1, 1L, true)};
    }

    public lk6() {
        new ConcurrentHashMap();
    }

    public static synchronized ArrayList A(String str) {
        File[] fileArrListFiles;
        ArrayList arrayList = new ArrayList();
        Context contextF = pv9.F();
        if (contextF != null) {
            File parentFile = contextF.getFilesDir().getParentFile();
            zc5 zc5Var = new zc5(str, 2);
            if (parentFile != null && (fileArrListFiles = parentFile.listFiles(zc5Var)) != null) {
                arrayList.addAll(Arrays.asList(fileArrListFiles));
                return arrayList;
            }
        }
        return arrayList;
    }

    public static gv7 B(gm5 gm5Var, kle kleVar, long j2, int i2) {
        if ((i2 & 2) != 0) {
            kleVar = kle.a;
        }
        if ((i2 & 4) != 0) {
            j2 = 0;
        }
        return new gv7(gm5Var, kleVar, j2);
    }

    public static final void C(h37 h37Var, s17 s17Var) {
        s17Var.getClass();
        ubh.p(2, s17Var);
        s17Var.invoke(h37Var, 1);
    }

    public static boolean D(byte[] bArr, int i2, cw6 cw6Var) {
        int i3;
        if (Objects.equals(cw6Var.p, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i3 = b2 & 31) == 1 || i3 == 9 || i3 == 14)) {
                return false;
            }
        } else if (Objects.equals(cw6Var.p, "video/hevc")) {
            h6 h6VarL = L(new sr1(bArr, 4, i2 + 4));
            int i4 = h6VarL.a;
            if (i4 == 35) {
                return false;
            }
            if (i4 <= 14 && i4 % 2 == 0 && h6VarL.c == cw6Var.I - 1) {
                return false;
            }
        }
        return true;
    }

    public static boolean E(String str) {
        Boolean bool = (Boolean) l7d.e("Files-Encryption").c(new qa(str));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean F(String str) {
        if (str.contains("vusf") || str.contains("view-hierarchy-images")) {
            return true;
        }
        if (str.contains("bug_") && str.endsWith("_.jpg")) {
            return true;
        }
        if (str.contains("view_hierarchy_attachment_") && str.endsWith(".zip")) {
            return true;
        }
        return str.contains("usersteps_") && str.endsWith(".zip");
    }

    public static boolean G(String str) {
        return str.equalsIgnoreCase("jpeg") || str.equalsIgnoreCase("gif") || str.equalsIgnoreCase("png") || str.equalsIgnoreCase("bmp") || str.equalsIgnoreCase("jpg") || str.equalsIgnoreCase("webp");
    }

    public static boolean H(String str) {
        return (str.contains("step") || str.contains("icon")) && str.endsWith(".png") && !str.contains("usersteps_") && !str.endsWith(".zip");
    }

    public static boolean I(String str) {
        return str.equalsIgnoreCase("mp4") || str.equalsIgnoreCase("avi") || str.equalsIgnoreCase("mpg") || str.equalsIgnoreCase("3gp") || str.equalsIgnoreCase("3gpp") || str.equalsIgnoreCase("ts") || str.equalsIgnoreCase("AAC") || str.equalsIgnoreCase("webm") || str.equalsIgnoreCase("mkv");
    }

    public static ArrayList J(Object... objArr) {
        int length = objArr.length;
        yu0.y(length, "arraySize");
        ArrayList arrayList = new ArrayList(np7.M(length + 5 + (length / 10)));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public static int K(cw6 cw6Var) {
        String strX = x(cw6Var);
        if (Objects.equals(strX, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strX, "video/hevc") || Objects.equals(strX, "video/vvc")) ? 2 : 0;
    }

    public static h6 L(sr1 sr1Var) {
        sr1Var.y();
        return new h6(sr1Var.n(6), sr1Var.n(6), sr1Var.n(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tqb M(sr1 sr1Var, boolean z, int i2, tqb tqbVar) {
        int[] iArr;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean zM;
        int iN;
        int i6;
        int[] iArr2 = new int[6];
        if (z) {
            int iN2 = sr1Var.n(2);
            zM = sr1Var.m();
            iN = sr1Var.n(5);
            i6 = 0;
            for (int i7 = 0; i7 < 32; i7++) {
                if (sr1Var.m()) {
                    i6 |= 1 << i7;
                }
            }
            for (int i8 = 0; i8 < 6; i8++) {
                iArr2[i8] = sr1Var.n(8);
            }
            i3 = iN2;
        } else {
            if (tqbVar == null) {
                iArr = iArr2;
                i3 = 0;
                z2 = false;
                i4 = 0;
                i5 = 0;
                int iN3 = sr1Var.n(8);
                int i9 = 0;
                for (int i10 = 0; i10 < i2; i10++) {
                    if (sr1Var.m()) {
                        i9 += 88;
                    }
                    if (sr1Var.m()) {
                        i9 += 8;
                    }
                }
                sr1Var.z(i9);
                if (i2 > 0) {
                    sr1Var.z((8 - i2) * 2);
                }
                return new tqb(i3, z2, i4, i5, iArr, iN3);
            }
            int i11 = tqbVar.a;
            zM = tqbVar.b;
            iN = tqbVar.c;
            i6 = tqbVar.d;
            iArr2 = tqbVar.e;
            i3 = i11;
        }
        iArr = iArr2;
        z2 = zM;
        i4 = iN;
        i5 = i6;
        int iN32 = sr1Var.n(8);
        int i92 = 0;
        while (i10 < i2) {
        }
        sr1Var.z(i92);
        if (i2 > 0) {
        }
        return new tqb(i3, z2, i4, i5, iArr, iN32);
    }

    public static xg2 N(byte[] bArr, int i2, int i3) {
        byte b2;
        int i4 = i2 + 2;
        do {
            i3--;
            b2 = bArr[i3];
            if (b2 != 0) {
                break;
            }
        } while (i3 > i4);
        if (b2 == 0 || i3 <= i4) {
            return null;
        }
        sr1 sr1Var = new sr1(bArr, i4, i3 + 1);
        while (sr1Var.g(16)) {
            int iN = sr1Var.n(8);
            int i5 = 0;
            while (iN == 255) {
                i5 += 255;
                iN = sr1Var.n(8);
            }
            int i6 = i5 + iN;
            int iN2 = sr1Var.n(8);
            int i7 = 0;
            while (iN2 == 255) {
                i7 += 255;
                iN2 = sr1Var.n(8);
            }
            int i8 = i7 + iN2;
            if (i8 == 0 || !sr1Var.g(i8)) {
                return null;
            }
            if (i6 == 176) {
                int iQ = sr1Var.q();
                boolean zM = sr1Var.m();
                int iQ2 = zM ? sr1Var.q() : 0;
                int iQ3 = sr1Var.q();
                int iQ4 = -1;
                int i9 = 0;
                while (true) {
                    int i10 = 6;
                    if (i9 > iQ3) {
                        return new xg2(iQ4, i10);
                    }
                    iQ4 = sr1Var.q();
                    sr1Var.q();
                    int iN3 = sr1Var.n(6);
                    if (iN3 == 63) {
                        return null;
                    }
                    sr1Var.n(iN3 == 0 ? Math.max(0, iQ - 30) : Math.max(0, (iN3 + iQ) - 31));
                    if (zM) {
                        int iN4 = sr1Var.n(6);
                        if (iN4 == 63) {
                            return null;
                        }
                        sr1Var.n(iN4 == 0 ? Math.max(0, iQ2 - 30) : Math.max(0, (iN4 + iQ2) - 31));
                    }
                    if (sr1Var.m()) {
                        sr1Var.z(10);
                    }
                    i9++;
                }
            } else {
                sr1Var.z(i8 * 8);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static vqb O(byte[] bArr, int i2, int i3, b2j b2jVar) {
        int i4;
        int i5;
        int i6;
        int i7;
        int iQ;
        int i8;
        int iQ2;
        int i9;
        int i10;
        int iMax;
        tqb tqbVar;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iG;
        int iH;
        int i18;
        mw7 mw7Var;
        int i19;
        int i20;
        int i21;
        izi iziVar;
        h6 h6VarL = L(new sr1(bArr, i2, i3));
        sr1 sr1Var = new sr1(bArr, i2 + 2, i3);
        int i22 = 4;
        sr1Var.z(4);
        int iN = sr1Var.n(3);
        int i23 = h6VarL.b;
        boolean z = i23 != 0 && iN == 7;
        if (b2jVar != null) {
            ir7 ir7Var = (ir7) b2jVar.b;
            i4 = !ir7Var.isEmpty() ? ((sqb) ir7Var.get(Math.min(i23, ir7Var.size() - 1))).a : 0;
        }
        tqb tqbVarM = null;
        if (!z) {
            sr1Var.y();
            tqbVarM = M(sr1Var, true, iN, null);
        } else if (b2jVar != null) {
            sqi sqiVar = (sqi) b2jVar.c;
            int[] iArr = (int[]) sqiVar.b;
            ir7 ir7Var2 = (ir7) sqiVar.a;
            int i24 = iArr[i4];
            if (ir7Var2.size() > i24) {
                tqbVarM = (tqb) ir7Var2.get(i24);
            }
        }
        sr1Var.q();
        if (z) {
            int iN2 = sr1Var.m() ? sr1Var.n(8) : -1;
            if (b2jVar == null || (iziVar = (izi) b2jVar.d) == null) {
                iQ = 0;
                iQ2 = 0;
                i8 = 0;
                i10 = 0;
                i7 = 0;
                i9 = 0;
            } else {
                ir7 ir7Var3 = (ir7) iziVar.b;
                if (iN2 == -1) {
                    iN2 = ((int[]) iziVar.c)[i4];
                }
                if (iN2 != -1 && ir7Var3.size() > iN2) {
                    uqb uqbVar = (uqb) ir7Var3.get(iN2);
                    int i25 = uqbVar.a;
                    i8 = uqbVar.d;
                    int i26 = uqbVar.e;
                    iQ = uqbVar.b;
                    iQ2 = uqbVar.c;
                    i7 = i26;
                    i9 = i7;
                    i10 = i8;
                }
            }
        } else {
            int iQ3 = sr1Var.q();
            if (iQ3 == 3) {
                sr1Var.y();
            }
            int iQ4 = sr1Var.q();
            int iQ5 = sr1Var.q();
            if (sr1Var.m()) {
                int iQ6 = sr1Var.q();
                int iQ7 = sr1Var.q();
                int iQ8 = sr1Var.q();
                int iQ9 = sr1Var.q();
                i5 = iQ4 - ((iQ6 + iQ7) * ((iQ3 == 1 || iQ3 == 2) ? 2 : 1));
                i6 = iQ5 - ((iQ8 + iQ9) * (iQ3 == 1 ? 2 : 1));
            } else {
                i5 = iQ4;
                i6 = iQ5;
            }
            i7 = i6;
            iQ = sr1Var.q();
            i8 = i5;
            iQ2 = sr1Var.q();
            i9 = iQ5;
            i10 = iQ4;
        }
        int iQ10 = sr1Var.q();
        if (z) {
            iMax = -1;
        } else {
            iMax = -1;
            for (int i27 = sr1Var.m() ? 0 : iN; i27 <= iN; i27++) {
                sr1Var.q();
                iMax = Math.max(sr1Var.q(), iMax);
                sr1Var.q();
            }
        }
        sr1Var.q();
        sr1Var.q();
        sr1Var.q();
        sr1Var.q();
        sr1Var.q();
        sr1Var.q();
        if (sr1Var.m()) {
            int i28 = 6;
            if (z ? sr1Var.m() : false) {
                sr1Var.z(6);
            } else if (sr1Var.m()) {
                int i29 = 0;
                while (i29 < i22) {
                    int i30 = 0;
                    while (i30 < i28) {
                        if (sr1Var.m()) {
                            int iMin = Math.min(64, 1 << ((i29 << 1) + 4));
                            if (i29 > 1) {
                                sr1Var.p();
                            }
                            for (int i31 = 0; i31 < iMin; i31++) {
                                sr1Var.p();
                            }
                        } else {
                            sr1Var.q();
                        }
                        i30 += i29 == 3 ? 3 : 1;
                        i28 = 6;
                    }
                    i29++;
                    i22 = 4;
                    i28 = 6;
                }
            }
        }
        sr1Var.z(2);
        if (sr1Var.m()) {
            sr1Var.z(8);
            sr1Var.q();
            sr1Var.q();
            sr1Var.y();
        }
        int iQ11 = sr1Var.q();
        int[] iArr2 = new int[0];
        int[] iArrCopyOf = new int[0];
        int i32 = 0;
        int iQ12 = -1;
        int i33 = -1;
        while (i32 < iQ11) {
            if (i32 == 0 || !sr1Var.m()) {
                i19 = iQ11;
                i20 = i4;
                i21 = i32;
                int iQ13 = sr1Var.q();
                iQ12 = sr1Var.q();
                int[] iArr3 = new int[iQ13];
                int i34 = 0;
                while (i34 < iQ13) {
                    iArr3[i34] = (i34 > 0 ? iArr3[i34 - 1] : 0) - (sr1Var.q() + 1);
                    sr1Var.y();
                    i34++;
                }
                int[] iArr4 = new int[iQ12];
                int i35 = 0;
                while (i35 < iQ12) {
                    iArr4[i35] = sr1Var.q() + 1 + (i35 > 0 ? iArr4[i35 - 1] : 0);
                    sr1Var.y();
                    i35++;
                }
                i33 = iQ13;
                iArr2 = iArr3;
                iArrCopyOf = iArr4;
            } else {
                i19 = iQ11;
                int i36 = i33 + iQ12;
                int iQ14 = (1 - ((sr1Var.m() ? 1 : 0) * 2)) * (sr1Var.q() + 1);
                i20 = i4;
                int i37 = i36 + 1;
                i21 = i32;
                boolean[] zArr = new boolean[i37];
                for (int i38 = 0; i38 <= i36; i38++) {
                    if (sr1Var.m()) {
                        zArr[i38] = true;
                    } else {
                        zArr[i38] = sr1Var.m();
                    }
                }
                int[] iArr5 = new int[i37];
                int[] iArr6 = new int[i37];
                int i39 = 0;
                for (int i40 = iQ12 - 1; i40 >= 0; i40--) {
                    int i41 = iArrCopyOf[i40] + iQ14;
                    if (i41 < 0 && zArr[i33 + i40]) {
                        iArr5[i39] = i41;
                        i39++;
                    }
                }
                if (iQ14 < 0 && zArr[i36]) {
                    iArr5[i39] = iQ14;
                    i39++;
                }
                int i42 = i39;
                int[] iArr7 = iArr2;
                for (int i43 = 0; i43 < i33; i43++) {
                    int i44 = iArr7[i43] + iQ14;
                    if (i44 < 0 && zArr[i43]) {
                        iArr5[i42] = i44;
                        i42++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr5, i42);
                int i45 = 0;
                for (int i46 = i33 - 1; i46 >= 0; i46--) {
                    int i47 = iArr7[i46] + iQ14;
                    if (i47 > 0 && zArr[i46]) {
                        iArr6[i45] = i47;
                        i45++;
                    }
                }
                if (iQ14 > 0 && zArr[i36]) {
                    iArr6[i45] = iQ14;
                    i45++;
                }
                int i48 = i42;
                int i49 = i45;
                for (int i50 = 0; i50 < iQ12; i50++) {
                    int i51 = iArrCopyOf[i50] + iQ14;
                    if (i51 > 0 && zArr[i33 + i50]) {
                        iArr6[i49] = i51;
                        i49++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr6, i49);
                iQ12 = i49;
                i33 = i48;
                iArr2 = iArrCopyOf2;
            }
            i32 = i21 + 1;
            iQ11 = i19;
            i4 = i20;
        }
        int i52 = i4;
        if (sr1Var.m()) {
            int iQ15 = sr1Var.q();
            for (int i53 = 0; i53 < iQ15; i53++) {
                sr1Var.z(iQ10 + 5);
            }
        }
        sr1Var.z(2);
        float f2 = 1.0f;
        if (sr1Var.m()) {
            if (sr1Var.m()) {
                int iN3 = sr1Var.n(8);
                if (iN3 == 255) {
                    int iN4 = sr1Var.n(16);
                    int iN5 = sr1Var.n(16);
                    if (iN4 != 0 && iN5 != 0) {
                        f2 = iN4 / iN5;
                    }
                } else if (iN3 < 17) {
                    f2 = e[iN3];
                } else {
                    np0.B(iN3, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (sr1Var.m()) {
                sr1Var.y();
            }
            if (sr1Var.m()) {
                sr1Var.z(3);
                i18 = sr1Var.m() ? 1 : 2;
                if (sr1Var.m()) {
                    int iN6 = sr1Var.n(8);
                    int iN7 = sr1Var.n(8);
                    sr1Var.z(8);
                    iG = ie3.g(iN6);
                    iH = ie3.h(iN7);
                } else {
                    iG = -1;
                    iH = -1;
                }
            } else if (b2jVar == null || (mw7Var = (mw7) b2jVar.e) == null) {
                iG = -1;
                iH = -1;
                i18 = -1;
            } else {
                ir7 ir7Var4 = (ir7) mw7Var.b;
                int i54 = ((int[]) mw7Var.c)[i52];
                if (ir7Var4.size() > i54) {
                    wqb wqbVar = (wqb) ir7Var4.get(i54);
                    int i55 = wqbVar.a;
                    int i56 = wqbVar.b;
                    iH = wqbVar.c;
                    iG = i55;
                    i18 = i56;
                }
            }
            if (sr1Var.m()) {
                sr1Var.q();
                sr1Var.q();
            }
            sr1Var.y();
            if (sr1Var.m()) {
                i7 *= 2;
            }
            i15 = iG;
            i17 = iH;
            i16 = i18;
            tqbVar = tqbVarM;
            i11 = iQ;
            i12 = i8;
            i13 = i10;
            i14 = i9;
        } else {
            tqbVar = tqbVarM;
            i11 = iQ;
            i12 = i8;
            i13 = i10;
            i14 = i9;
            i15 = -1;
            i16 = -1;
            i17 = -1;
        }
        return new vqb(iN, tqbVar, i11, iQ2, i12, i7, i13, i14, f2, iMax, i15, i16, i17);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static b2j P(byte[] bArr, int i2, int i3) {
        int[] iArr;
        int[] iArr2;
        mw7 mw7Var;
        int iN;
        int iN2;
        int iN3;
        int i4;
        int i5;
        xee xeeVar;
        boolean[][] zArr;
        int i6;
        boolean[][] zArr2;
        int[] iArr3;
        int[] iArr4;
        int i7;
        int i8;
        boolean zM;
        int i9;
        int i10;
        int i11;
        boolean zM2;
        int i12;
        int iQ;
        boolean z;
        boolean z2;
        sr1 sr1Var = new sr1(bArr, i2, i3);
        L(sr1Var);
        sr1Var.z(4);
        boolean zM3 = sr1Var.m();
        boolean zM4 = sr1Var.m();
        int iN4 = sr1Var.n(6);
        int i13 = iN4 + 1;
        int iN5 = sr1Var.n(3);
        sr1Var.z(17);
        tqb tqbVarM = M(sr1Var, true, iN5, null);
        for (int i14 = sr1Var.m() ? 0 : iN5; i14 <= iN5; i14++) {
            sr1Var.q();
            sr1Var.q();
            sr1Var.q();
        }
        int iN6 = sr1Var.n(6);
        int iQ2 = sr1Var.q() + 1;
        int i15 = 6;
        sqi sqiVar = new sqi(ir7.E(tqbVarM), new int[1]);
        boolean z3 = i13 >= 2 && iQ2 >= 2;
        boolean z4 = zM3 && zM4;
        int i16 = iN6 + 1;
        boolean z5 = i16 >= i13;
        if (!z3 || !z4 || !z5) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr5 = (int[][]) Array.newInstance((Class<?>) cls, iQ2, i16);
        int i17 = 1;
        int[] iArr6 = new int[iQ2];
        int[] iArr7 = new int[iQ2];
        iArr5[0][0] = 0;
        iArr6[0] = 1;
        iArr7[0] = 0;
        for (int i18 = 1; i18 < iQ2; i18++) {
            int i19 = 0;
            for (int i20 = 0; i20 <= iN6; i20++) {
                if (sr1Var.m()) {
                    iArr5[i18][i19] = i20;
                    iArr7[i18] = i20;
                    i19++;
                }
                iArr6[i18] = i19;
            }
        }
        if (sr1Var.m()) {
            sr1Var.z(64);
            if (sr1Var.m()) {
                sr1Var.q();
            }
            int iQ3 = sr1Var.q();
            int i21 = 0;
            while (i21 < iQ3) {
                sr1Var.q();
                if (i21 == 0 || sr1Var.m()) {
                    boolean zM5 = sr1Var.m();
                    boolean zM6 = sr1Var.m();
                    z2 = zM5;
                    z = zM6;
                    if (zM5 || zM6) {
                        zM = sr1Var.m();
                        if (zM) {
                            sr1Var.z(19);
                        }
                        sr1Var.z(8);
                        if (zM) {
                            sr1Var.z(4);
                        }
                        sr1Var.z(15);
                        i10 = zM5;
                        i9 = zM6;
                    }
                    i11 = 0;
                    while (i11 <= iN5) {
                        boolean zM7 = sr1Var.m();
                        if (!zM7) {
                            zM7 = sr1Var.m();
                        }
                        if (zM7) {
                            sr1Var.q();
                            zM2 = false;
                        } else {
                            zM2 = sr1Var.m();
                        }
                        if (zM2) {
                            i12 = i21;
                            iQ = 0;
                        } else {
                            i12 = i21;
                            iQ = sr1Var.q();
                        }
                        int[][] iArr8 = iArr5;
                        int i22 = i10 + i9;
                        int[] iArr9 = iArr7;
                        int i23 = 0;
                        while (i23 < i22) {
                            int i24 = i22;
                            for (int i25 = 0; i25 <= iQ; i25++) {
                                sr1Var.q();
                                sr1Var.q();
                                if (zM) {
                                    sr1Var.q();
                                    sr1Var.q();
                                }
                                sr1Var.y();
                            }
                            i23++;
                            i22 = i24;
                        }
                        i11++;
                        i21 = i12;
                        iArr5 = iArr8;
                        iArr7 = iArr9;
                    }
                    i21++;
                } else {
                    z2 = false;
                    z = false;
                }
                zM = false;
                i10 = z2;
                i9 = z;
                i11 = 0;
                while (i11 <= iN5) {
                }
                i21++;
            }
        }
        int[][] iArr10 = iArr5;
        int[] iArr11 = iArr7;
        if (!sr1Var.m()) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        sr1Var.f();
        tqb tqbVarM2 = M(sr1Var, false, iN5, tqbVarM);
        boolean zM8 = sr1Var.m();
        boolean[] zArr3 = new boolean[16];
        int i26 = 0;
        for (int i27 = 0; i27 < 16; i27++) {
            boolean zM9 = sr1Var.m();
            zArr3[i27] = zM9;
            if (zM9) {
                i26++;
            }
        }
        if (i26 == 0 || !zArr3[1]) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        int[] iArr12 = new int[i26];
        for (int i28 = 0; i28 < i26 - (zM8 ? 1 : 0); i28++) {
            iArr12[i28] = sr1Var.n(3);
        }
        int[] iArr13 = new int[i26 + 1];
        if (zM8) {
            int i29 = 1;
            while (i29 < i26) {
                int[] iArr14 = iArr13;
                for (int i30 = 0; i30 < i29; i30++) {
                    iArr14[i29] = iArr12[i30] + 1 + iArr14[i29];
                }
                i29++;
                iArr13 = iArr14;
            }
            iArr = iArr13;
            iArr[i26] = 6;
        } else {
            iArr = iArr13;
        }
        int[][] iArr15 = (int[][]) Array.newInstance((Class<?>) cls, i13, i26);
        int[] iArr16 = new int[i13];
        iArr16[0] = 0;
        boolean zM10 = sr1Var.m();
        int i31 = 1;
        while (i31 < i13) {
            if (zM10) {
                i8 = i31;
                iArr16[i8] = sr1Var.n(i15);
            } else {
                i8 = i31;
                iArr16[i8] = i8;
            }
            if (zM8) {
                for (int i32 = 0; i32 < i26; i32++) {
                    iArr15[i8][i32] = (iArr16[i8] & ((1 << iArr[r29]) - 1)) >> iArr[i32];
                }
            } else {
                int i33 = 0;
                while (i33 < i26) {
                    int i34 = i33;
                    iArr15[i8][i34] = sr1Var.n(iArr12[i33] + 1);
                    i33 = i34 + 1;
                }
            }
            i31 = i8 + 1;
            i15 = 6;
        }
        int[] iArr17 = new int[i16];
        int i35 = 1;
        int i36 = 0;
        while (i36 < i13) {
            iArr17[iArr16[i36]] = -1;
            int[] iArr18 = iArr17;
            int i37 = 0;
            int i38 = 0;
            while (i37 < 16) {
                if (zArr3[i37]) {
                    if (i37 == i17) {
                        iArr18[iArr16[i36]] = iArr15[i36][i38];
                    }
                    i38++;
                }
                i37++;
                i17 = 1;
            }
            if (i36 > 0) {
                int i39 = 0;
                while (true) {
                    if (i39 >= i36) {
                        i35++;
                        break;
                    }
                    int i40 = i39;
                    if (iArr18[iArr16[i36]] == iArr18[iArr16[i39]]) {
                        break;
                    }
                    i39 = i40 + 1;
                }
            }
            i36++;
            iArr17 = iArr18;
            i17 = 1;
        }
        int[] iArr19 = iArr17;
        int iN7 = sr1Var.n(4);
        if (i35 < 2 || iN7 == 0) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        int[] iArr20 = new int[i35];
        for (int i41 = 0; i41 < i35; i41++) {
            iArr20[i41] = sr1Var.n(iN7);
        }
        int[] iArr21 = new int[i16];
        for (int i42 = 0; i42 < i13; i42++) {
            iArr21[Math.min(iArr16[i42], iN6)] = i42;
        }
        cr7 cr7VarX = ir7.x();
        int i43 = 0;
        while (i43 <= iN6) {
            int[] iArr22 = iArr21;
            int i44 = i35;
            int iMin = Math.min(iArr19[i43], i44 - 1);
            cr7VarX.c(new sqb(iArr22[i43], iMin >= 0 ? iArr20[iMin] : -1));
            i43++;
            iArr21 = iArr22;
            iArr16 = iArr16;
            i35 = i44;
        }
        int[] iArr23 = iArr16;
        xee xeeVarG = cr7VarX.g();
        if (((sqb) xeeVarG.get(0)).b == -1) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        int i45 = 1;
        while (true) {
            if (i45 > iN6) {
                i45 = -1;
                break;
            }
            if (((sqb) xeeVarG.get(i45)).b != -1) {
                break;
            }
            i45++;
        }
        if (i45 == -1) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        for (int i46 = 1; i46 < i13; i46++) {
            for (int i47 = 0; i47 < i46; i47++) {
                boolean[] zArr6 = zArr4[i46];
                boolean[] zArr7 = zArr5[i46];
                boolean zM11 = sr1Var.m();
                zArr7[i47] = zM11;
                zArr6[i47] = zM11;
            }
        }
        for (int i48 = 1; i48 < i13; i48++) {
            int i49 = 0;
            while (i49 < iN4) {
                boolean[][] zArr8 = zArr4;
                int i50 = 0;
                while (true) {
                    if (i50 < i48) {
                        boolean[] zArr9 = zArr5[i48];
                        if (zArr9[i50] && zArr5[i50][i49]) {
                            zArr9[i49] = true;
                            break;
                        }
                        i50++;
                    }
                }
                i49++;
                zArr4 = zArr8;
            }
        }
        boolean[][] zArr10 = zArr4;
        int[] iArr24 = new int[i16];
        for (int i51 = 0; i51 < i13; i51++) {
            int i52 = 0;
            for (int i53 = 0; i53 < i51; i53++) {
                i52 += zArr10[i51][i53] ? 1 : 0;
            }
            iArr24[iArr23[i51]] = i52;
        }
        int i54 = 0;
        for (int i55 = 0; i55 < i13; i55++) {
            if (iArr24[iArr23[i55]] == 0) {
                i54++;
            }
        }
        if (i54 > 1) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        int[] iArr25 = new int[i13];
        int[] iArr26 = new int[iQ2];
        if (sr1Var.m()) {
            iArr2 = iArr24;
            int i56 = 0;
            while (i56 < i13) {
                int i57 = i56;
                iArr25[i57] = sr1Var.n(3);
                i56 = i57 + 1;
            }
        } else {
            iArr2 = iArr24;
            Arrays.fill(iArr25, 0, i13, iN5);
        }
        int i58 = 0;
        while (i58 < iQ2) {
            int i59 = i58;
            boolean[][] zArr11 = zArr5;
            int[] iArr27 = iArr25;
            int iMax = 0;
            for (int i60 = 0; i60 < iArr6[i59]; i60++) {
                iMax = Math.max(iMax, iArr27[((sqb) xeeVarG.get(iArr10[i59][i60])).a]);
            }
            iArr26[i59] = iMax + 1;
            i58 = i59 + 1;
            zArr5 = zArr11;
            iArr25 = iArr27;
        }
        boolean[][] zArr12 = zArr5;
        if (sr1Var.m()) {
            int i61 = 0;
            while (i61 < iN4) {
                int i62 = i61 + 1;
                int i63 = i62;
                while (i63 < i13) {
                    if (zArr10[i63][i61]) {
                        i7 = iN4;
                        sr1Var.z(3);
                    } else {
                        i7 = iN4;
                    }
                    i63++;
                    iN4 = i7;
                }
                i61 = i62;
            }
        }
        sr1Var.y();
        int iQ4 = sr1Var.q() + 1;
        cr7 cr7VarX2 = ir7.x();
        cr7VarX2.c(tqbVarM);
        if (iQ4 > 1) {
            cr7VarX2.c(tqbVarM2);
            for (int i64 = 2; i64 < iQ4; i64++) {
                tqbVarM2 = M(sr1Var, sr1Var.m(), iN5, tqbVarM2);
                cr7VarX2.c(tqbVarM2);
            }
        }
        xee xeeVarG2 = cr7VarX2.g();
        int iQ5 = sr1Var.q() + iQ2;
        if (iQ5 > iQ2) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        int iN8 = sr1Var.n(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iQ5, i16);
        int[] iArr28 = new int[iQ5];
        int i65 = 0;
        int[] iArr29 = new int[iQ5];
        int i66 = 0;
        while (i66 < iQ2) {
            iArr28[i66] = i65;
            iArr29[i66] = iArr11[i66];
            if (iN8 == 0) {
                i6 = i66;
                zArr2 = zArr13;
                iArr3 = iArr28;
                iArr4 = iArr26;
                Arrays.fill(zArr13[i6], i65, iArr6[i6], true);
                iArr3[i6] = iArr6[i6];
            } else {
                i6 = i66;
                zArr2 = zArr13;
                iArr3 = iArr28;
                iArr4 = iArr26;
                if (iN8 == 1) {
                    int i67 = iArr11[i6];
                    for (int i68 = 0; i68 < iArr6[i6]; i68++) {
                        zArr2[i6][i68] = iArr10[i6][i68] == i67;
                    }
                    iArr3[i6] = 1;
                } else {
                    i65 = 0;
                    zArr2[0][0] = true;
                    iArr3[0] = 1;
                    i66 = i6 + 1;
                    zArr13 = zArr2;
                    iArr28 = iArr3;
                    iArr26 = iArr4;
                }
            }
            i65 = 0;
            i66 = i6 + 1;
            zArr13 = zArr2;
            iArr28 = iArr3;
            iArr26 = iArr4;
        }
        boolean[][] zArr14 = zArr13;
        int[] iArr30 = iArr28;
        int[] iArr31 = iArr26;
        int[] iArr32 = new int[i16];
        int i69 = 2;
        int[] iArr33 = new int[2];
        iArr33[1] = i16;
        iArr33[i65] = iQ5;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr33);
        int i70 = 1;
        int i71 = 0;
        while (i70 < iQ5) {
            if (iN8 == i69) {
                for (int i72 = 0; i72 < iArr6[i70]; i72++) {
                    zArr14[i70][i72] = sr1Var.m();
                    int i73 = iArr30[i70];
                    boolean z6 = zArr14[i70][i72];
                    iArr30[i70] = i73 + (z6 ? 1 : 0);
                    if (z6) {
                        iArr29[i70] = iArr10[i70][i72];
                    }
                }
            }
            if (i71 == 0) {
                i5 = 0;
                if (iArr10[i70][0] == 0 && zArr14[i70][0]) {
                    for (int i74 = 1; i74 < iArr6[i70]; i74++) {
                        if (iArr10[i70][i74] == i45 && zArr14[i70][i45]) {
                            i71 = i70;
                        }
                    }
                }
            } else {
                i5 = 0;
            }
            int i75 = i5;
            while (i75 < iArr6[i70]) {
                if (iQ4 > 1) {
                    zArr15[i70][i75] = zArr14[i70][i75];
                    xeeVar = xeeVarG2;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iD = if5.d(iQ4);
                    if (!zArr[i70][i75]) {
                        int i76 = ((sqb) xeeVarG.get(iArr10[i70][i75])).a;
                        int i77 = i5;
                        while (true) {
                            if (i77 >= i75) {
                                break;
                            }
                            int i78 = i77;
                            if (zArr12[i76][((sqb) xeeVarG.get(iArr10[i70][i78])).a]) {
                                zArr[i70][i75] = true;
                                break;
                            }
                            i77 = i78 + 1;
                        }
                    }
                    if (zArr[i70][i75]) {
                        if (i71 <= 0 || i70 != i71) {
                            sr1Var.z(iD);
                        } else {
                            iArr32[i75] = sr1Var.n(iD);
                        }
                    }
                } else {
                    xeeVar = xeeVarG2;
                    zArr = zArr15;
                }
                i75++;
                xeeVarG2 = xeeVar;
                zArr15 = zArr;
            }
            xee xeeVar2 = xeeVarG2;
            boolean[][] zArr16 = zArr15;
            if (iArr30[i70] == 1 && iArr2[iArr29[i70]] > 0) {
                sr1Var.y();
            }
            i70++;
            xeeVarG2 = xeeVar2;
            zArr15 = zArr16;
            i69 = 2;
        }
        xee xeeVar3 = xeeVarG2;
        boolean[][] zArr17 = zArr15;
        if (i71 == 0) {
            return new b2j((xee) null, sqiVar, (izi) null, (mw7) null);
        }
        int iQ6 = sr1Var.q();
        int i79 = iQ6 + 1;
        cr7 cr7VarY = ir7.y(i79);
        int[] iArr34 = new int[i13];
        for (int i80 = 0; i80 < i79; i80 = i4 + 1) {
            int iN9 = sr1Var.n(16);
            int iN10 = sr1Var.n(16);
            if (sr1Var.m()) {
                iN = sr1Var.n(2);
                if (iN == 3) {
                    sr1Var.y();
                }
                iN2 = sr1Var.n(4);
                iN3 = sr1Var.n(4);
            } else {
                iN = 0;
                iN2 = 0;
                iN3 = 0;
            }
            if (sr1Var.m()) {
                int iQ7 = sr1Var.q();
                int iQ8 = sr1Var.q();
                int iQ9 = sr1Var.q();
                int iQ10 = sr1Var.q();
                i4 = i80;
                iN9 -= (iQ7 + iQ8) * ((iN == 1 || iN == 2) ? 2 : 1);
                iN10 -= (iQ9 + iQ10) * (iN == 1 ? 2 : 1);
            } else {
                i4 = i80;
            }
            cr7VarY.c(new uqb(iN, iN2, iN3, iN9, iN10));
        }
        if (i79 <= 1 || !sr1Var.m()) {
            for (int i81 = 1; i81 < i13; i81++) {
                iArr34[i81] = Math.min(i81, iQ6);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iD2 = if5.d(i79);
            for (int i82 = 1; i82 < i13; i82++) {
                iArr34[i82] = sr1Var.n(iD2);
            }
        }
        izi iziVar = new izi(cr7VarY.g(), iArr34);
        sr1Var.z(2);
        for (int i83 = 1; i83 < i13; i83++) {
            if (iArr2[iArr23[i83]] == 0) {
                sr1Var.y();
            }
        }
        for (int i84 = 1; i84 < iQ5; i84++) {
            boolean zM12 = sr1Var.m();
            int i85 = 0;
            while (i85 < iArr31[i84]) {
                if ((i85 <= 0 || !zM12) ? i85 == 0 : sr1Var.m()) {
                    for (int i86 = 0; i86 < iArr6[i84]; i86++) {
                        if (zArr17[i84][i86]) {
                            sr1Var.q();
                        }
                    }
                    sr1Var.q();
                    sr1Var.q();
                }
                i85++;
            }
        }
        int iQ11 = sr1Var.q() + 2;
        if (sr1Var.m()) {
            sr1Var.z(iQ11);
        } else {
            for (int i87 = 1; i87 < i13; i87++) {
                for (int i88 = 0; i88 < i87; i88++) {
                    if (zArr10[i87][i88]) {
                        sr1Var.z(iQ11);
                    }
                }
            }
        }
        int iQ12 = sr1Var.q();
        for (int i89 = 1; i89 <= iQ12; i89++) {
            sr1Var.z(8);
        }
        if (sr1Var.m()) {
            sr1Var.f();
            if (!sr1Var.m() ? sr1Var.m() : true) {
                sr1Var.y();
            }
            boolean zM13 = sr1Var.m();
            boolean zM14 = sr1Var.m();
            if (zM13 || zM14) {
                for (int i90 = 0; i90 < iQ2; i90++) {
                    for (int i91 = 0; i91 < iArr31[i90]; i91++) {
                        boolean zM15 = zM13 ? sr1Var.m() : false;
                        boolean zM16 = zM14 ? sr1Var.m() : false;
                        if (zM15) {
                            sr1Var.z(32);
                        }
                        if (zM16) {
                            sr1Var.z(18);
                        }
                    }
                }
            }
            boolean zM17 = sr1Var.m();
            int iN11 = zM17 ? sr1Var.n(4) + 1 : i13;
            cr7 cr7VarY2 = ir7.y(iN11);
            int[] iArr35 = new int[i13];
            for (int i92 = 0; i92 < iN11; i92++) {
                sr1Var.z(3);
                int i93 = sr1Var.m() ? 1 : 2;
                int iG = ie3.g(sr1Var.n(8));
                int iH = ie3.h(sr1Var.n(8));
                sr1Var.z(8);
                cr7VarY2.c(new wqb(iG, i93, iH));
            }
            if (zM17 && iN11 > 1) {
                for (int i94 = 0; i94 < i13; i94++) {
                    iArr35[i94] = sr1Var.n(4);
                }
            }
            mw7Var = new mw7(cr7VarY2.g(), iArr35);
        } else {
            mw7Var = null;
        }
        return new b2j(xeeVarG, new sqi(xeeVar3, iArr32), iziVar, mw7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x022d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static yqb Q(byte[] bArr, int i2, int i3) {
        int iQ;
        int iQ2;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        int iQ3;
        boolean z2;
        boolean zM;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        float f2;
        int i15;
        int i16;
        int iH;
        boolean zM2;
        boolean zM3;
        int i17;
        sr1 sr1Var = new sr1(bArr, i2 + 1, i3);
        int iN = sr1Var.n(8);
        int iN2 = sr1Var.n(8);
        int iN3 = sr1Var.n(8);
        int iQ4 = sr1Var.q();
        if (iN == 100 || iN == 110 || iN == 122 || iN == 244 || iN == 44 || iN == 83 || iN == 86 || iN == 118 || iN == 128 || iN == 138) {
            iQ = sr1Var.q();
            boolean zM4 = iQ == 3 ? sr1Var.m() : false;
            int iQ5 = sr1Var.q();
            iQ2 = sr1Var.q();
            sr1Var.y();
            if (sr1Var.m()) {
                int i18 = iQ != 3 ? 8 : 12;
                i4 = 16;
                int i19 = 0;
                while (i19 < i18) {
                    if (sr1Var.m()) {
                        int i20 = i19 < 6 ? 16 : 64;
                        int iP = 8;
                        int i21 = 8;
                        for (int i22 = 0; i22 < i20; i22++) {
                            if (iP != 0) {
                                iP = ((sr1Var.p() + i21) + 256) % 256;
                            }
                            if (iP != 0) {
                                i21 = iP;
                            }
                        }
                    }
                    i19++;
                }
            } else {
                i4 = 16;
            }
            z = zM4;
            i5 = iQ5;
        } else {
            iQ = 1;
            i4 = 16;
            i5 = 0;
            z = false;
            iQ2 = 0;
        }
        int iQ6 = sr1Var.q() + 4;
        int iQ7 = sr1Var.q();
        if (iQ7 == 0) {
            iQ3 = sr1Var.q() + 4;
            i6 = iN;
            i7 = iQ7;
            i8 = iQ2;
        } else {
            if (iQ7 == 1) {
                boolean zM5 = sr1Var.m();
                sr1Var.p();
                sr1Var.p();
                i6 = iN;
                long jQ = sr1Var.q();
                i7 = iQ7;
                for (int i23 = 0; i23 < jQ; i23++) {
                    sr1Var.q();
                }
                i8 = iQ2;
                z2 = zM5;
                iQ3 = 0;
                sr1Var.q();
                sr1Var.y();
                int iQ8 = sr1Var.q() + 1;
                int iQ9 = sr1Var.q() + 1;
                zM = sr1Var.m();
                int i24 = 2 - (zM ? 1 : 0);
                int i25 = iQ9 * i24;
                if (!zM) {
                    sr1Var.y();
                }
                sr1Var.y();
                int i26 = iQ8 * 16;
                int i27 = i25 * 16;
                if (sr1Var.m()) {
                    int iQ10 = sr1Var.q();
                    int iQ11 = sr1Var.q();
                    int iQ12 = sr1Var.q();
                    int iQ13 = sr1Var.q();
                    if (iQ == 0) {
                        i17 = 1;
                    } else {
                        i17 = iQ == 3 ? 1 : 2;
                        i24 *= iQ == 1 ? 2 : 1;
                    }
                    i26 -= (iQ10 + iQ11) * i17;
                    i27 -= (iQ12 + iQ13) * i24;
                }
                int i28 = i27;
                int i29 = i26;
                int i30 = i6;
                int iQ14 = ((i30 != 44 || i30 == 86 || i30 == 100 || i30 == 110 || i30 == 122 || i30 == 244) && (iN2 & 16) != 0) ? 0 : i4;
                int iG = -1;
                float f3 = 1.0f;
                if (sr1Var.m()) {
                    i9 = iQ6;
                    i10 = i8;
                    i11 = iQ14;
                    i12 = -1;
                    i13 = -1;
                    i14 = iQ3;
                    f2 = 1.0f;
                    i15 = -1;
                } else if (sr1Var.m()) {
                    int iN4 = sr1Var.n(8);
                    if (iN4 == 255) {
                        int i31 = i4;
                        int iN5 = sr1Var.n(i31);
                        int iN6 = sr1Var.n(i31);
                        if (iN5 != 0 && iN6 != 0) {
                            f3 = iN5 / iN6;
                        }
                    } else if (iN4 < 17) {
                        f3 = e[iN4];
                    } else {
                        i9 = iQ6;
                        np0.B(iN4, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                        if (sr1Var.m()) {
                        }
                        if (sr1Var.m()) {
                        }
                        if (sr1Var.m()) {
                        }
                        if (sr1Var.m()) {
                        }
                        zM2 = sr1Var.m();
                        if (zM2) {
                        }
                        zM3 = sr1Var.m();
                        if (zM3) {
                        }
                        if (zM2) {
                            sr1Var.y();
                            sr1Var.y();
                            if (sr1Var.m()) {
                            }
                            int i32 = iG;
                            i14 = iQ3;
                            f2 = f3;
                            i15 = i32;
                            i12 = i16;
                            i13 = iH;
                            i10 = i8;
                            i11 = iQ14;
                        }
                    }
                    i9 = iQ6;
                    if (sr1Var.m()) {
                    }
                    if (sr1Var.m()) {
                    }
                    if (sr1Var.m()) {
                    }
                    if (sr1Var.m()) {
                    }
                    zM2 = sr1Var.m();
                    if (zM2) {
                    }
                    zM3 = sr1Var.m();
                    if (zM3) {
                    }
                    if (zM2) {
                    }
                } else {
                    i9 = iQ6;
                    if (sr1Var.m()) {
                        sr1Var.y();
                    }
                    if (sr1Var.m()) {
                        sr1Var.z(3);
                        i16 = sr1Var.m() ? 1 : 2;
                        if (sr1Var.m()) {
                            int iN7 = sr1Var.n(8);
                            int iN8 = sr1Var.n(8);
                            sr1Var.z(8);
                            iG = ie3.g(iN7);
                            iH = ie3.h(iN8);
                        } else {
                            iH = -1;
                        }
                    } else {
                        i16 = -1;
                        iH = -1;
                    }
                    if (sr1Var.m()) {
                        sr1Var.q();
                        sr1Var.q();
                    }
                    if (sr1Var.m()) {
                        sr1Var.z(65);
                    }
                    zM2 = sr1Var.m();
                    if (zM2) {
                        T(sr1Var);
                    }
                    zM3 = sr1Var.m();
                    if (zM3) {
                        T(sr1Var);
                    }
                    if (zM2 || zM3) {
                        sr1Var.y();
                    }
                    sr1Var.y();
                    if (sr1Var.m()) {
                        sr1Var.y();
                        sr1Var.q();
                        sr1Var.q();
                        sr1Var.q();
                        sr1Var.q();
                        iQ14 = sr1Var.q();
                        sr1Var.q();
                    }
                    int i322 = iG;
                    i14 = iQ3;
                    f2 = f3;
                    i15 = i322;
                    i12 = i16;
                    i13 = iH;
                    i10 = i8;
                    i11 = iQ14;
                }
                return new yqb(i30, iN2, iN3, iQ4, i29, i28, f2, i5, i10, z, zM, i9, i7, i14, z2, i15, i12, i13, i11);
            }
            i6 = iN;
            i7 = iQ7;
            i8 = iQ2;
            iQ3 = 0;
        }
        z2 = false;
        sr1Var.q();
        sr1Var.y();
        int iQ82 = sr1Var.q() + 1;
        int iQ92 = sr1Var.q() + 1;
        zM = sr1Var.m();
        int i242 = 2 - (zM ? 1 : 0);
        int i252 = iQ92 * i242;
        if (!zM) {
        }
        sr1Var.y();
        int i262 = iQ82 * 16;
        int i272 = i252 * 16;
        if (sr1Var.m()) {
        }
        int i282 = i272;
        int i292 = i262;
        int i302 = i6;
        if (i302 != 44) {
        }
        int iG2 = -1;
        float f32 = 1.0f;
        if (sr1Var.m()) {
        }
        return new yqb(i302, iN2, iN3, iQ4, i292, i282, f2, i5, i10, z, zM, i9, i7, i14, z2, i15, i12, i13, i11);
    }

    public static List R(List list) {
        return list instanceof ir7 ? ((ir7) list).H() : list instanceof wk9 ? ((wk9) list).b() : list instanceof RandomAccess ? new uk9(list) : new wk9(list);
    }

    public static final long S(oae oaeVar) {
        float f2 = oaeVar.c - oaeVar.a;
        float f3 = oaeVar.d - oaeVar.b;
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static void T(sr1 sr1Var) {
        int iQ = sr1Var.q() + 1;
        sr1Var.z(8);
        for (int i2 = 0; i2 < iQ; i2++) {
            sr1Var.q();
            sr1Var.q();
            sr1Var.y();
        }
        sr1Var.z(20);
    }

    public static uuf U() {
        return new uuf(0);
    }

    public static void V(ArrayList arrayList) {
        try {
            Collections.sort(arrayList, new fu6(18));
        } catch (Exception e2) {
            np7.q("LUCIQ-Core", "Exception " + e2.getMessage() + " while sorting list");
        }
    }

    public static dzf W(float f2, float f3, Object obj, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new dzf(f2, f3, obj);
    }

    public static final yf3 X(ta4 ta4Var, Application application) {
        xf3 xf3Var = new xf3(0);
        xf3Var.f = application.getString(ta4Var.b);
        wef wefVar = new wef(Bundle.EMPTY, ta4Var.a);
        oa2.k("playerCommands is already set. Only one of sessionCommand and playerCommand should be set.", xf3Var.c == -1);
        xf3Var.b = wefVar;
        xf3Var.j = null;
        xf3Var.d = ta4Var.c;
        return xf3Var.a();
    }

    public static AbstractList Y(o17 o17Var, List list) {
        return list instanceof RandomAccess ? new yk9(o17Var, list) : new zk9(o17Var, list);
    }

    public static nah Z(int i2, int i3, pn5 pn5Var, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 300;
        }
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        if ((i4 & 4) != 0) {
            pn5Var = rn5.a;
        }
        return new nah(i2, i3, pn5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0602  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final vhc vhcVar, va5 va5Var, final k75 k75Var, ck3 ck3Var, im3 im3Var, int i2) {
        va5 va5Var2;
        s17 s17Var;
        final k75 k75Var2;
        ha5 ha5Var;
        ga5 ga5Var;
        pa5 pa5Var;
        int i3;
        ga5 ga5Var2;
        ha5 ha5Var2;
        ia5 ia5Var;
        jh2 jh2Var;
        ja5 ja5Var;
        ra5 ra5Var;
        pa5 pa5Var2;
        ba5 ba5Var;
        Object y95Var;
        Object y95Var2;
        jh2 jh2Var2;
        boolean zF;
        Object objP;
        String str;
        String strConcat;
        boolean z;
        int i4;
        int i5;
        boolean z2;
        ba5 ba5Var2 = ba5.o;
        sa5 sa5Var = sa5.o;
        ja5 ja5Var2 = ja5.o;
        ia5 ia5Var2 = ia5.o;
        ha5 ha5Var3 = ha5.o;
        ga5 ga5Var3 = ga5.o;
        pa5 pa5Var3 = pa5.o;
        ra5 ra5Var2 = ra5.o;
        oa5 oa5Var = oa5.o;
        ma5 ma5Var = ma5.o;
        na5 na5Var = na5.o;
        ka5 ka5Var = ka5.o;
        da5 da5Var = da5.o;
        vhcVar.getClass();
        va5Var.getClass();
        k75Var.getClass();
        h37 h37Var = (h37) im3Var;
        sa5 sa5Var2 = sa5Var;
        h37Var.f0(-1353431615);
        int i6 = i2 | (h37Var.f(vhcVar) ? 4 : 2) | (h37Var.f(va5Var) ? 32 : 16) | (h37Var.f(k75Var) ? 256 : 128);
        if (h37Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            Context context = (Context) h37Var.k(rw.b);
            int i7 = i6 & 14;
            int i8 = i6 & 896;
            context.getClass();
            boolean z3 = vhcVar instanceof ca5;
            int i9 = 6;
            aa5 aa5Var = aa5.m;
            jh2 jh2Var3 = gm3.a;
            if (z3) {
                h37Var.d0(-430461164);
                r65 r65Var = ((ca5) vhcVar).o;
                ha5Var = ha5Var3;
                String strA = mf1.A(h37Var, r65Var.c);
                int iOrdinal = r65Var.ordinal();
                if (iOrdinal != 0) {
                    ga5Var = ga5Var3;
                    if (iOrdinal == 1) {
                        pa5Var = pa5Var3;
                        z = false;
                        i4 = -430453343;
                        i5 = R.string.discover_press_awards_baseline;
                    } else if (iOrdinal == 2) {
                        pa5Var = pa5Var3;
                        z = false;
                        i4 = -430449921;
                        i5 = R.string.discover_top_charts_baseline;
                    } else if (iOrdinal == 3) {
                        pa5Var = pa5Var3;
                        z = false;
                        i4 = -430446336;
                        i5 = R.string.discover_ideal_disco_baseline;
                    } else if (iOrdinal == 4) {
                        pa5Var = pa5Var3;
                        z = false;
                        i4 = -430442911;
                        i5 = R.string.discover_qobuzissimes_baseline;
                    } else {
                        if (iOrdinal != 5) {
                            throw nyi.n(h37Var, -430458433, false);
                        }
                        i4 = -430439258;
                        i5 = R.string.discover_album_of_the_week_baseline;
                        pa5Var = pa5Var3;
                        z = false;
                    }
                } else {
                    ga5Var = ga5Var3;
                    pa5Var = pa5Var3;
                    z = false;
                    i4 = -430456831;
                    i5 = R.string.discover_new_releases_baseline;
                }
                String strS = nyi.s(h37Var, i4, i5, h37Var, z);
                boolean z4 = (((i8 ^ 384) > 256 && h37Var.i(k75Var)) || (i6 & 384) == 256) | (((i7 ^ 6) > 4 && h37Var.f(vhcVar)) || (i6 & 6) == 4);
                Object objP2 = h37Var.P();
                if (z4 || objP2 == jh2Var3) {
                    z2 = false;
                    final Object[] objArr = null == true ? 1 : 0;
                    objP2 = new c17() { // from class: ac5
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i10 = objArr;
                            pfh pfhVar = pfh.a;
                            vhc vhcVar2 = vhcVar;
                            k75 k75Var3 = k75Var;
                            switch (i10) {
                                case 0:
                                    ca5 ca5Var = (ca5) vhcVar2;
                                    l75 l75Var = (l75) k75Var3;
                                    l75Var.getClass();
                                    ca5Var.getClass();
                                    TrackingPath trackingPathA = TrackingPath.a(l75Var.v(ca5Var, 0), null, "2", null, null, 123);
                                    r65 r65Var2 = ca5Var.o;
                                    int iOrdinal2 = r65Var2.ordinal();
                                    l75Var.n3(iOrdinal2 != 3 ? iOrdinal2 != 4 ? iOrdinal2 != 5 ? l75Var.E0(r65Var2, trackingPathA) : l75Var.Z(trackingPathA) : l75Var.c0(trackingPathA) : l75Var.b(trackingPathA));
                                    break;
                                default:
                                    ea5 ea5Var = (ea5) vhcVar2;
                                    l75 l75Var2 = (l75) k75Var3;
                                    l75Var2.getClass();
                                    ea5Var.getClass();
                                    l75Var2.n3(l75Var2.V(TrackingPath.a(l75Var2.v(ea5Var, 0), null, "2", null, null, 123)));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP2);
                } else {
                    z2 = false;
                }
                y95Var2 = new y95(strA, strS, (c17) objP2);
                h37Var.r(z2);
            } else {
                ha5Var = ha5Var3;
                ga5Var = ga5Var3;
                pa5Var = pa5Var3;
                if (vhcVar.equals(da5Var)) {
                    h37Var.d0(-430431297);
                    y95Var2 = new y95(mf1.A(h37Var, R.string.discover_playlist_tags_label), mf1.A(h37Var, R.string.discover_playlist_tags_baseline), 4);
                    h37Var.r(false);
                } else if (vhcVar instanceof ea5) {
                    h37Var.d0(-430422846);
                    String strA2 = mf1.A(h37Var, R.string.discover_playlists_label);
                    String strA3 = mf1.A(h37Var, R.string.discover_playlists_baseline);
                    boolean z5 = (((i8 ^ 384) > 256 && h37Var.i(k75Var)) || (i6 & 384) == 256) | (((i7 ^ 6) > 4 && h37Var.f(vhcVar)) || (i6 & 6) == 4);
                    Object objP3 = h37Var.P();
                    if (z5 || objP3 == jh2Var3) {
                        final int i10 = 1;
                        objP3 = new c17() { // from class: ac5
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i10;
                                pfh pfhVar = pfh.a;
                                vhc vhcVar2 = vhcVar;
                                k75 k75Var3 = k75Var;
                                switch (i102) {
                                    case 0:
                                        ca5 ca5Var = (ca5) vhcVar2;
                                        l75 l75Var = (l75) k75Var3;
                                        l75Var.getClass();
                                        ca5Var.getClass();
                                        TrackingPath trackingPathA = TrackingPath.a(l75Var.v(ca5Var, 0), null, "2", null, null, 123);
                                        r65 r65Var2 = ca5Var.o;
                                        int iOrdinal2 = r65Var2.ordinal();
                                        l75Var.n3(iOrdinal2 != 3 ? iOrdinal2 != 4 ? iOrdinal2 != 5 ? l75Var.E0(r65Var2, trackingPathA) : l75Var.Z(trackingPathA) : l75Var.c0(trackingPathA) : l75Var.b(trackingPathA));
                                        break;
                                    default:
                                        ea5 ea5Var = (ea5) vhcVar2;
                                        l75 l75Var2 = (l75) k75Var3;
                                        l75Var2.getClass();
                                        ea5Var.getClass();
                                        l75Var2.n3(l75Var2.V(TrackingPath.a(l75Var2.v(ea5Var, 0), null, "2", null, null, 123)));
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP3);
                    }
                    y95Var2 = new y95(strA2, strA3, (c17) objP3);
                    h37Var.r(false);
                } else if (vhcVar.equals(ka5Var)) {
                    h37Var.d0(-430412865);
                    y95Var2 = new y95(mf1.A(h37Var, R.string.discover_mixes_section_label), mf1.A(h37Var, R.string.discover_mixes_section_baseline), 4);
                    h37Var.r(false);
                } else if (vhcVar instanceof qa5) {
                    h37Var.d0(-430404610);
                    y95Var2 = new z95(mf1.A(h37Var, R.string.discover_similar_to_section_label), ((qa5) vhcVar).o);
                    h37Var.r(false);
                } else {
                    String str2 = null;
                    if (vhcVar.equals(na5Var)) {
                        h37Var.d0(-430397517);
                        y95Var2 = new y95(mf1.A(h37Var, R.string.discover_recently_played_section_label), str2, i9);
                        h37Var.r(false);
                    } else if (vhcVar.equals(ma5Var)) {
                        h37Var.d0(-430391935);
                        y95Var2 = new y95(mf1.A(h37Var, R.string.discover_radios_section_label), mf1.A(h37Var, R.string.discover_radios_section_baseline), 4);
                        h37Var.r(false);
                    } else {
                        if (vhcVar instanceof la5) {
                            h37Var.d0(-430384695);
                            h37Var.r(false);
                        } else if (vhcVar.equals(oa5Var)) {
                            h37Var.d0(-430381031);
                            y95Var2 = new y95(mf1.A(h37Var, R.string.discover_rediscover_library_section_label), mf1.A(h37Var, R.string.discover_rediscover_library_section_baseline), 4);
                            h37Var.r(false);
                        } else if (vhcVar.equals(ra5Var2)) {
                            h37Var.d0(-430373015);
                            h37Var.r(false);
                        } else if (vhcVar instanceof fa5) {
                            h37Var.d0(-430369424);
                            y95Var2 = new y95(n0.l(mf1.A(h37Var, R.string.discover_essential_section_label), " ", m31.N0(context, ((fa5) vhcVar).o)), str2, 6);
                            h37Var.r(false);
                        } else {
                            if (vhcVar.equals(pa5Var)) {
                                h37Var.d0(-430362661);
                                String strA4 = mf1.A(h37Var, R.string.discover_release_watch_section_label);
                                String strA5 = mf1.A(h37Var, R.string.discover_release_watch_section_baseline);
                                i3 = i8;
                                boolean z6 = ((i8 ^ 384) > 256 && h37Var.i(k75Var)) || (i6 & 384) == 256;
                                Object objP4 = h37Var.P();
                                if (z6 || objP4 == jh2Var3) {
                                    objP4 = new ym0(12, k75Var);
                                    h37Var.n0(objP4);
                                }
                                y95 y95Var3 = new y95(strA4, strA5, (c17) objP4);
                                h37Var.r(false);
                                y95Var = y95Var3;
                                ia5Var = ia5Var2;
                                ha5Var2 = ha5Var;
                                ga5Var2 = ga5Var;
                            } else {
                                i3 = i8;
                                ga5Var2 = ga5Var;
                                if (vhcVar.equals(ga5Var2)) {
                                    h37Var.d0(-430346770);
                                    y95 y95Var4 = new y95(mf1.A(h37Var, R.string.discover_albums_to_explore_section_label), mf1.A(h37Var, R.string.discover_albums_to_explore_section_baseline), 4);
                                    h37Var.r(false);
                                    y95Var = y95Var4;
                                    ia5Var = ia5Var2;
                                    ha5Var2 = ha5Var;
                                } else {
                                    ha5Var2 = ha5Var;
                                    if (vhcVar.equals(ha5Var2)) {
                                        h37Var.d0(-430338131);
                                        y95Var = new y95(mf1.A(h37Var, R.string.discover_artists_to_follow_section_label), mf1.A(h37Var, R.string.discover_artists_to_follow_section_baseline), 4);
                                        h37Var.r(false);
                                        pa5Var2 = pa5Var;
                                        ba5Var = ba5Var2;
                                        ia5Var = ia5Var2;
                                        jh2Var = jh2Var3;
                                        ja5Var = ja5Var2;
                                        ra5Var = ra5Var2;
                                        if (y95Var instanceof y95) {
                                            h37Var.d0(727320006);
                                            va5Var2 = va5Var;
                                            float f2 = va5Var2.c;
                                            y95 y95Var5 = (y95) y95Var;
                                            String str3 = y95Var5.m;
                                            String str4 = y95Var5.n;
                                            if (z3) {
                                                strConcat = ((ca5) vhcVar).o.b.replace('-', '_');
                                                strConcat.getClass();
                                                str = str4;
                                            } else {
                                                str = str4;
                                                if (vhcVar instanceof fa5) {
                                                    strConcat = "essential_genre_".concat(((fa5) vhcVar).o);
                                                } else if (vhcVar instanceof qa5) {
                                                    strConcat = "similar_to_album";
                                                } else if (vhcVar.equals(ga5Var2)) {
                                                    strConcat = "explore_albums";
                                                } else if (vhcVar.equals(ha5Var2)) {
                                                    strConcat = "explore_artists";
                                                } else if (vhcVar.equals(ja5Var)) {
                                                    strConcat = "explore_labels";
                                                } else if (vhcVar.equals(ia5Var)) {
                                                    strConcat = "explore_awards";
                                                } else if (vhcVar.equals(ea5.o)) {
                                                    strConcat = "discover_playlists";
                                                } else if (vhcVar.equals(da5Var)) {
                                                    strConcat = "discover_playlist_tags";
                                                } else if (vhcVar.equals(la5.o)) {
                                                    strConcat = "quick_access";
                                                } else if (vhcVar.equals(na5Var)) {
                                                    strConcat = "recently_played";
                                                } else if (vhcVar.equals(ka5Var)) {
                                                    strConcat = "mixes";
                                                } else if (vhcVar.equals(ta5.o)) {
                                                    strConcat = "welcome_mix";
                                                } else if (vhcVar.equals(ba5Var)) {
                                                    strConcat = "content_cards";
                                                } else if (vhcVar.equals(ma5Var)) {
                                                    strConcat = "radios";
                                                } else if (vhcVar.equals(oa5Var)) {
                                                    strConcat = "rediscover_library";
                                                } else if (vhcVar.equals(pa5Var2)) {
                                                    strConcat = "release_watch";
                                                } else if (vhcVar.equals(ra5Var)) {
                                                    strConcat = "spotlight_artist";
                                                } else {
                                                    if (!vhcVar.equals(sa5Var2)) {
                                                        mi2.f();
                                                        return;
                                                    }
                                                    strConcat = "transfer_content";
                                                }
                                            }
                                            f8g.a(0.0f, f2, 0.0f, 0.0f, str3, str, null, "discover_see_all_".concat(strConcat), y95Var5.o, ck3Var, h37Var, 805306368, 77);
                                            h37Var = h37Var;
                                            h37Var.r(false);
                                            k75Var2 = k75Var;
                                        } else {
                                            va5Var2 = va5Var;
                                            if (y95Var instanceof z95) {
                                                h37Var.d0(727332377);
                                                float f3 = va5Var2.c;
                                                final z95 z95Var = (z95) y95Var;
                                                String str5 = z95Var.A().b.d;
                                                String strB = z95Var.B();
                                                int i11 = i3;
                                                boolean zF2 = (i11 == 256) | h37Var.f(y95Var) | (i7 == 4);
                                                Object objP5 = h37Var.P();
                                                if (zF2) {
                                                    jh2Var2 = jh2Var;
                                                } else {
                                                    jh2Var2 = jh2Var;
                                                    if (objP5 != jh2Var2) {
                                                        k75Var2 = k75Var;
                                                    }
                                                    c17 c17Var = (c17) objP5;
                                                    zF = (i11 != 256) | h37Var.f(y95Var) | (i7 != 4);
                                                    objP = h37Var.P();
                                                    if (!zF || objP == jh2Var2) {
                                                        final int i12 = 1;
                                                        objP = new c17() { // from class: x85
                                                            @Override // defpackage.c17
                                                            public final Object invoke() {
                                                                int i13 = i12;
                                                                pfh pfhVar = pfh.a;
                                                                vhc vhcVar2 = vhcVar;
                                                                z95 z95Var2 = z95Var;
                                                                k75 k75Var3 = k75Var2;
                                                                switch (i13) {
                                                                    case 0:
                                                                        ((l75) k75Var3).k(0, z95Var2.A().f, vhcVar2);
                                                                        break;
                                                                    default:
                                                                        ((l75) k75Var3).m(0, z95Var2.A().f, vhcVar2);
                                                                        break;
                                                                }
                                                                return pfhVar;
                                                            }
                                                        };
                                                        h37Var.n0(objP);
                                                    }
                                                    n8.b(0.0f, f3, str5, strB, null, c17Var, (c17) objP, qjh.I(-1805236196, new tk0(5, z95Var), h37Var), ck3Var, h37Var, 113246208, 17);
                                                    h37Var.r(false);
                                                }
                                                k75Var2 = k75Var;
                                                final int i13 = 0;
                                                objP5 = new c17() { // from class: x85
                                                    @Override // defpackage.c17
                                                    public final Object invoke() {
                                                        int i132 = i13;
                                                        pfh pfhVar = pfh.a;
                                                        vhc vhcVar2 = vhcVar;
                                                        z95 z95Var2 = z95Var;
                                                        k75 k75Var3 = k75Var2;
                                                        switch (i132) {
                                                            case 0:
                                                                ((l75) k75Var3).k(0, z95Var2.A().f, vhcVar2);
                                                                break;
                                                            default:
                                                                ((l75) k75Var3).m(0, z95Var2.A().f, vhcVar2);
                                                                break;
                                                        }
                                                        return pfhVar;
                                                    }
                                                };
                                                h37Var.n0(objP5);
                                                c17 c17Var2 = (c17) objP5;
                                                zF = (i11 != 256) | h37Var.f(y95Var) | (i7 != 4);
                                                objP = h37Var.P();
                                                if (!zF) {
                                                    final int i122 = 1;
                                                    objP = new c17() { // from class: x85
                                                        @Override // defpackage.c17
                                                        public final Object invoke() {
                                                            int i132 = i122;
                                                            pfh pfhVar = pfh.a;
                                                            vhc vhcVar2 = vhcVar;
                                                            z95 z95Var2 = z95Var;
                                                            k75 k75Var3 = k75Var2;
                                                            switch (i132) {
                                                                case 0:
                                                                    ((l75) k75Var3).k(0, z95Var2.A().f, vhcVar2);
                                                                    break;
                                                                default:
                                                                    ((l75) k75Var3).m(0, z95Var2.A().f, vhcVar2);
                                                                    break;
                                                            }
                                                            return pfhVar;
                                                        }
                                                    };
                                                    h37Var.n0(objP);
                                                    n8.b(0.0f, f3, str5, strB, null, c17Var2, (c17) objP, qjh.I(-1805236196, new tk0(5, z95Var), h37Var), ck3Var, h37Var, 113246208, 17);
                                                    h37Var.r(false);
                                                }
                                            } else {
                                                k75Var2 = k75Var;
                                                if (!y95Var.equals(aa5Var)) {
                                                    throw nyi.n(h37Var, 727315671, false);
                                                }
                                                h37Var.d0(727351470);
                                                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                                                long j2 = h37Var.T;
                                                int i14 = (int) (j2 ^ (j2 >>> 32));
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
                                                az7.Q(h37Var, zl3.g, Integer.valueOf(i14));
                                                az7.P(h37Var, zl3.h);
                                                az7.Q(h37Var, zl3.d, gjbVarZ);
                                                s17Var = ck3Var;
                                                s17Var.invoke(h37Var, 6);
                                                h37Var.r(true);
                                                h37Var.r(false);
                                            }
                                        }
                                        s17Var = ck3Var;
                                    } else {
                                        ia5Var = ia5Var2;
                                        if (vhcVar.equals(ia5Var)) {
                                            h37Var.d0(-430329557);
                                            jh2Var = jh2Var3;
                                            y95Var = new y95(mf1.A(h37Var, R.string.discover_awards_to_follow_section_label), mf1.A(h37Var, R.string.discover_awards_to_follow_section_baseline), 4);
                                            h37Var.r(false);
                                            pa5Var2 = pa5Var;
                                            ba5Var = ba5Var2;
                                            ja5Var = ja5Var2;
                                            ra5Var = ra5Var2;
                                            if (y95Var instanceof y95) {
                                            }
                                            s17Var = ck3Var;
                                        } else {
                                            jh2Var = jh2Var3;
                                            ja5Var = ja5Var2;
                                            if (vhcVar.equals(ja5Var)) {
                                                h37Var.d0(-430321045);
                                                ra5Var = ra5Var2;
                                                y95Var = new y95(mf1.A(h37Var, R.string.discover_labels_to_follow_section_label), mf1.A(h37Var, R.string.discover_labels_to_follow_section_baseline), 4);
                                                h37Var.r(false);
                                                pa5Var2 = pa5Var;
                                            } else {
                                                ra5Var = ra5Var2;
                                                if (vhcVar.equals(sa5Var2)) {
                                                    h37Var.d0(-430312453);
                                                    sa5Var2 = sa5Var2;
                                                    y95 y95Var6 = new y95(mf1.A(h37Var, R.string.discover_transfer_section_label), mf1.A(h37Var, R.string.discover_transfer_section_baseline), 4);
                                                    h37Var.r(false);
                                                    pa5Var2 = pa5Var;
                                                    y95Var = y95Var6;
                                                } else {
                                                    sa5Var2 = sa5Var2;
                                                    if (vhcVar instanceof ta5) {
                                                        h37Var.d0(-430304502);
                                                        pa5Var2 = pa5Var;
                                                        y95Var = new y95(mf1.A(h37Var, R.string.discover_get_started_section_label), str2, 6);
                                                        h37Var.r(false);
                                                    } else {
                                                        pa5Var2 = pa5Var;
                                                        ba5Var = ba5Var2;
                                                        if (!vhcVar.equals(ba5Var)) {
                                                            throw nyi.n(h37Var, -430459760, false);
                                                        }
                                                        h37Var.d0(-430300023);
                                                        h37Var.r(false);
                                                        y95Var = aa5Var;
                                                        if (y95Var instanceof y95) {
                                                        }
                                                        s17Var = ck3Var;
                                                    }
                                                }
                                            }
                                            ba5Var = ba5Var2;
                                            if (y95Var instanceof y95) {
                                            }
                                            s17Var = ck3Var;
                                        }
                                    }
                                }
                            }
                            pa5Var2 = pa5Var;
                            jh2Var = jh2Var3;
                            ba5Var = ba5Var2;
                            ja5Var = ja5Var2;
                            ra5Var = ra5Var2;
                            if (y95Var instanceof y95) {
                            }
                            s17Var = ck3Var;
                        }
                        i3 = i8;
                        ha5Var2 = ha5Var;
                        pa5Var2 = pa5Var;
                        ba5Var = ba5Var2;
                        ia5Var = ia5Var2;
                        y95Var = aa5Var;
                        ga5Var2 = ga5Var;
                        jh2Var = jh2Var3;
                        ja5Var = ja5Var2;
                        ra5Var = ra5Var2;
                        if (y95Var instanceof y95) {
                        }
                        s17Var = ck3Var;
                    }
                }
            }
            pa5 pa5Var4 = pa5Var;
            i3 = i8;
            ha5Var2 = ha5Var;
            pa5Var2 = pa5Var4;
            y95Var = y95Var2;
            ba5Var = ba5Var2;
            ia5Var = ia5Var2;
            ga5Var2 = ga5Var;
            jh2Var = jh2Var3;
            ja5Var = ja5Var2;
            ra5Var = ra5Var2;
            if (y95Var instanceof y95) {
            }
            s17Var = ck3Var;
        } else {
            va5Var2 = va5Var;
            s17Var = ck3Var;
            k75Var2 = k75Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j90(i2, 2, vhcVar, va5Var2, k75Var2, s17Var);
        }
    }

    public static int a0(int i2, byte[] bArr) {
        int i3;
        synchronized (f) {
            int i4 = 0;
            int i5 = 0;
            while (i4 < i2) {
                while (true) {
                    if (i4 >= i2 - 2) {
                        i4 = i2;
                        break;
                    }
                    try {
                        if (bArr[i4] == 0 && bArr[i4 + 1] == 0 && bArr[i4 + 2] == 3) {
                            break;
                        }
                        i4++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i4 < i2) {
                    int[] iArr = g;
                    if (iArr.length <= i5) {
                        g = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    g[i5] = i4;
                    i4 += 3;
                    i5++;
                }
            }
            i3 = i2 - i5;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i5; i8++) {
                int i9 = g[i8] - i7;
                System.arraycopy(bArr, i7, bArr, i6, i9);
                int i10 = i6 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i6 = i10 + 2;
                bArr[i11] = 0;
                i7 += i9 + 3;
            }
            System.arraycopy(bArr, i7, bArr, i6, i3 - i6);
        }
        return i3;
    }

    public static final void b(float f2, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(952704636);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            zf0.F(h37Var, brf.p(djb.a, f2));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qxf(f2, i2, i4);
        }
    }

    public static ey c(int i2, int i3, int i4) {
        Bitmap bitmapCreateBitmap;
        vre vreVar = af3.e;
        Bitmap.Config configC = fy.c(i4);
        if (Build.VERSION.SDK_INT >= 26) {
            bitmapCreateBitmap = b.a(i2, i3, i4, vreVar);
        } else {
            bitmapCreateBitmap = Bitmap.createBitmap((DisplayMetrics) null, i2, i3, configC);
            bitmapCreateBitmap.setHasAlpha(true);
        }
        return new ey(bitmapCreateBitmap);
    }

    public static final void d(final long j2, final upg upgVar, final s17 s17Var, im3 im3Var, final int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-684938728);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.e(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(upgVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(s17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            tn3 tn3Var = uog.a;
            eh2.b(new pkd[]{xt3.a.a(new ee3(j2)), tn3Var.a(((upg) h37Var.k(tn3Var)).d(upgVar))}, s17Var, h37Var, ((i3 >> 3) & 112) | 8);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: okd
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    lk6.d(j2, upgVar, s17Var, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final rbf e(tr8 tr8Var, boolean z) {
        fjb fjbVar = (fjb) tr8Var.F.g;
        zx4 zx4Var = null;
        if ((fjbVar.d & 8) != 0) {
            loop0: while (true) {
                if (fjbVar == null) {
                    break;
                }
                if ((fjbVar.c & 8) != 0) {
                    fjb fjbVarD = fjbVar;
                    ypb ypbVar = null;
                    while (fjbVarD != null) {
                        if (fjbVarD instanceof pbf) {
                            zx4Var = fjbVarD;
                            break loop0;
                        }
                        if ((fjbVarD.c & 8) != 0 && (fjbVarD instanceof ay4)) {
                            int i2 = 0;
                            for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                if ((fjbVar2.c & 8) != 0) {
                                    i2++;
                                    if (i2 == 1) {
                                        fjbVarD = fjbVar2;
                                    } else {
                                        if (ypbVar == null) {
                                            ypbVar = new ypb(new fjb[16]);
                                        }
                                        if (fjbVarD != null) {
                                            ypbVar.c(fjbVarD);
                                            fjbVarD = null;
                                        }
                                        ypbVar.c(fjbVar2);
                                    }
                                }
                            }
                            if (i2 == 1) {
                            }
                        }
                        fjbVarD = xf0.d(ypbVar);
                    }
                    if ((fjbVar.d & 8) != 0) {
                        break;
                    }
                    fjbVar = fjbVar.f;
                } else if ((fjbVar.d & 8) != 0) {
                }
            }
        }
        zx4Var.getClass();
        fjb fjbVar3 = ((fjb) ((pbf) zx4Var)).a;
        kbf kbfVarX = tr8Var.x();
        if (kbfVarX == null) {
            kbfVarX = new kbf();
        }
        return new rbf(fjbVar3, z, tr8Var, kbfVarX);
    }

    public static final void f(float f2, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1985362410);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            zf0.F(h37Var, brf.e(djb.a, f2));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qxf(f2, i2, i4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean g(int i2, File file) throws Throwable {
        RandomAccessFile randomAccessFile;
        FileInputStream fileInputStream;
        Context contextF = pv9.F();
        if (contextF == null || wda.A(contextF)) {
            return false;
        }
        String str = i2 == 1 ? "encrypting" : i2 == 2 ? "decrypting" : "";
        FileInputStream fileInputStream2 = null;
        RandomAccessFile randomAccessFile2 = null;
        fileInputStream2 = null;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                randomAccessFile = new RandomAccessFile(file, "rws");
            } catch (Exception e2) {
                e = e2;
                randomAccessFile = null;
                fileInputStream2 = fileInputStream;
                try {
                    np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()));
                    pf7.Q(String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()), e);
                    if (fileInputStream2 != null) {
                        try {
                            fileInputStream2.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    if (randomAccessFile != null) {
                        return false;
                    }
                    try {
                        randomAccessFile.close();
                        return false;
                    } catch (IOException e4) {
                        e4.printStackTrace();
                        return false;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    randomAccessFile2 = randomAccessFile;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException e5) {
                            e5.printStackTrace();
                        }
                    }
                    if (randomAccessFile2 != null) {
                        throw th;
                    }
                    try {
                        randomAccessFile2.close();
                        throw th;
                    } catch (IOException e6) {
                        e6.printStackTrace();
                        throw th;
                    }
                }
            } catch (OutOfMemoryError e7) {
                e = e7;
                randomAccessFile = null;
                fileInputStream2 = fileInputStream;
                np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()));
                pf7.Q(String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()), e);
                if (fileInputStream2 != null) {
                }
                if (randomAccessFile != null) {
                }
            } catch (Throwable th2) {
                th = th2;
                if (fileInputStream != null) {
                }
                if (randomAccessFile2 != null) {
                }
            }
        } catch (Exception e8) {
            e = e8;
            randomAccessFile = null;
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()));
            pf7.Q(String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()), e);
            if (fileInputStream2 != null) {
            }
            if (randomAccessFile != null) {
            }
        } catch (OutOfMemoryError e9) {
            e = e9;
            randomAccessFile = null;
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()));
            pf7.Q(String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()), e);
            if (fileInputStream2 != null) {
            }
            if (randomAccessFile != null) {
            }
        } catch (Throwable th3) {
            th = th3;
            randomAccessFile = null;
            fileInputStream = fileInputStream2;
            randomAccessFile2 = randomAccessFile;
            if (fileInputStream != null) {
            }
            if (randomAccessFile2 != null) {
            }
        }
        try {
            int iMin = (int) Math.min(file.length(), 256L);
            if (i2 == 2 && file.length() > 256) {
                iMin += 12;
            }
            long j2 = iMin;
            byte[] bArr = new byte[iMin];
            randomAccessFile.seek(file.length() > j2 ? file.length() - j2 : 0L);
            randomAccessFile.read(bArr, 0, iMin);
            byte[] bArrD = i2 == 1 ? xs5.d(bArr) : xs5.b(bArr);
            randomAccessFile.setLength(randomAccessFile.length() - j2);
            randomAccessFile.write(bArrD, 0, bArrD.length);
            try {
                fileInputStream.close();
            } catch (IOException e10) {
                e10.printStackTrace();
            }
            try {
                randomAccessFile.close();
            } catch (IOException e11) {
                e11.printStackTrace();
            }
            return true;
        } catch (Exception e12) {
            e = e12;
            fileInputStream2 = fileInputStream;
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()));
            pf7.Q(String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()), e);
            if (fileInputStream2 != null) {
            }
            if (randomAccessFile != null) {
            }
        } catch (OutOfMemoryError e13) {
            e = e13;
            fileInputStream2 = fileInputStream;
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()));
            pf7.Q(String.format("Error: %s occurred while %s file in path: %s", e, str, file.getPath()), e);
            if (fileInputStream2 != null) {
            }
            if (randomAccessFile != null) {
            }
        } catch (Throwable th4) {
            th = th4;
            randomAccessFile2 = randomAccessFile;
            if (fileInputStream != null) {
            }
            if (randomAccessFile2 != null) {
            }
        }
    }

    public static void h(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static String i(Context context, String str, String str2) throws IOException {
        if (str == null || str2 == null) {
            return null;
        }
        try {
            File file = new File(str2 + Uri.parse(str).getLastPathSegment());
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                return str;
            }
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
            file.createNewFile();
            bd5.i(context, Uri.fromFile(new File(str)), file);
            l7d.i(new hd3(str, 1));
            return file.getAbsolutePath();
        } catch (IOException unused) {
            np7.a0("LUCIQ-Core", "Something went wrong while copying the file");
            return str;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v5, types: [irk] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static irk n(String str) throws Throwable {
        RandomAccessFile randomAccessFile;
        File file = new File(str);
        ?? irkVar = 0;
        FileInputStream fileInputStream = null;
        randomAccessFile = null;
        RandomAccessFile randomAccessFile2 = null;
        try {
            try {
                randomAccessFile = new RandomAccessFile(file, "rws");
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e2) {
            e = e2;
        } catch (OutOfMemoryError e3) {
            e = e3;
        }
        try {
            byte[] bArr = new byte[268];
            if (randomAccessFile.length() > 268) {
                randomAccessFile.seek(randomAccessFile.length() - 268);
            }
            randomAccessFile.read(bArr, 0, 268);
            byte[] bArrB = xs5.b(bArr);
            if (randomAccessFile.length() > 268) {
                randomAccessFile.seek(randomAccessFile.length() - 268);
            }
            randomAccessFile.write(bArrB, 0, bArrB.length);
            byte[] bArr2 = new byte[(int) file.length()];
            try {
                FileInputStream fileInputStream2 = new FileInputStream(file);
                try {
                    fileInputStream2.read(bArr2);
                    fileInputStream2.close();
                    if (H(file.getPath())) {
                        file.renameTo(new File(y(file.getPath())));
                    }
                    irk irkVar2 = new irk(true, bArr2);
                    try {
                        randomAccessFile.close();
                        return irkVar2;
                    } catch (IOException e4) {
                        e4.printStackTrace();
                        irkVar = irkVar2;
                        return irkVar;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    fileInputStream = fileInputStream2;
                    if (fileInputStream != null) {
                        fileInputStream.close();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e5) {
            e = e5;
            e = e;
            randomAccessFile2 = randomAccessFile;
            np7.q("LUCIQ-Core", "Error: " + e + " occurred while decrypting file in path: " + file.getPath());
            pf7.Q("Error: " + e + " occurred while decrypting file in path: " + file.getPath(), e);
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                } catch (IOException e6) {
                    e6.printStackTrace();
                }
            }
            irkVar = new irk(false, new byte[0]);
            return irkVar;
        } catch (OutOfMemoryError e7) {
            e = e7;
            e = e;
            randomAccessFile2 = randomAccessFile;
            np7.q("LUCIQ-Core", "Error: " + e + " occurred while decrypting file in path: " + file.getPath());
            pf7.Q("Error: " + e + " occurred while decrypting file in path: " + file.getPath(), e);
            if (randomAccessFile2 != null) {
            }
            irkVar = new irk(false, new byte[0]);
            return irkVar;
        } catch (Throwable th4) {
            th = th4;
            irkVar = randomAccessFile;
            if (irkVar != 0) {
                try {
                    irkVar.close();
                } catch (IOException e8) {
                    e8.printStackTrace();
                }
            }
            throw th;
        }
    }

    public static void o(File file) {
        File[] fileArrListFiles;
        if (file != null) {
            if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    o(file2);
                }
            }
            file.delete();
        }
    }

    public static void p(xj5 xj5Var, bbc bbcVar, tf2 tf2Var, float f2) {
        boolean z = bbcVar instanceof zac;
        pk6 pk6Var = pk6.a;
        if (z) {
            oae oaeVar = ((zac) bbcVar).a;
            float f3 = oaeVar.a;
            float f4 = oaeVar.b;
            xj5Var.T(tf2Var, (Float.floatToRawIntBits(f3) << 32) | (4294967295L & Float.floatToRawIntBits(f4)), S(oaeVar), f2, pk6Var, 3);
            return;
        }
        if (!(bbcVar instanceof abc)) {
            if (bbcVar instanceof yac) {
                xj5Var.h(((yac) bbcVar).a, tf2Var, f2, pk6Var, 3);
                return;
            } else {
                mi2.f();
                return;
            }
        }
        abc abcVar = (abc) bbcVar;
        fz fzVar = abcVar.b;
        if (fzVar != null) {
            xj5Var.h(fzVar, tf2Var, f2, pk6Var, 3);
            return;
        }
        tte tteVar = abcVar.a;
        float f5 = tteVar.b;
        float f6 = tteVar.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (tteVar.h >> 32));
        float f7 = tteVar.c - f6;
        float f8 = tteVar.d - f5;
        xj5Var.X(tf2Var, (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L), (Float.floatToRawIntBits(f8) & 4294967295L) | (Float.floatToRawIntBits(f7) << 32), (4294967295L & Float.floatToRawIntBits(fIntBitsToFloat)) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), f2, pk6Var);
    }

    public static void q(xj5 xj5Var, bbc bbcVar, long j2) {
        boolean z = bbcVar instanceof zac;
        pk6 pk6Var = pk6.a;
        if (z) {
            oae oaeVar = ((zac) bbcVar).a;
            float f2 = oaeVar.a;
            float f3 = oaeVar.b;
            xj5Var.v(j2, (4294967295L & Float.floatToRawIntBits(f3)) | (Float.floatToRawIntBits(f2) << 32), S(oaeVar), 1.0f, pk6Var, 3);
            return;
        }
        if (!(bbcVar instanceof abc)) {
            if (bbcVar instanceof yac) {
                xj5Var.i(((yac) bbcVar).a, j2, 1.0f, pk6Var);
                return;
            } else {
                mi2.f();
                return;
            }
        }
        abc abcVar = (abc) bbcVar;
        fz fzVar = abcVar.b;
        if (fzVar != null) {
            xj5Var.i(fzVar, j2, 1.0f, pk6Var);
            return;
        }
        tte tteVar = abcVar.a;
        float f4 = tteVar.b;
        float f5 = tteVar.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (tteVar.h >> 32));
        float f6 = tteVar.c - f5;
        float f7 = tteVar.d - f4;
        xj5Var.Z(j2, (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L), (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(fIntBitsToFloat)), pk6Var);
    }

    public static boolean r(String str) {
        Boolean bool = (Boolean) l7d.e("Files-Encryption").c(new zhk(str));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static tv6 s(tv6[] tv6VarArr, int i2) {
        int i3 = (i2 & 1) == 0 ? 400 : 700;
        boolean z = (i2 & 2) != 0;
        tv6 tv6Var = null;
        int i4 = Integer.MAX_VALUE;
        for (tv6 tv6Var2 : tv6VarArr) {
            int iAbs = (Math.abs(cdh.k(tv6Var2) - i3) * 2) + (cdh.l(tv6Var2) == z ? 0 : 1);
            if (tv6Var == null || i4 > iAbs) {
                tv6Var = tv6Var2;
                i4 = iAbs;
            }
        }
        return tv6Var;
    }

    public static int t(byte[] bArr, int i2, int i3, boolean[] zArr) {
        int i4 = i3 - i2;
        oa2.u(i4 >= 0);
        if (i4 == 0) {
            return i3;
        }
        if (zArr[0]) {
            h(zArr);
            return i2 - 3;
        }
        if (i4 > 1 && zArr[1] && bArr[i2] == 1) {
            h(zArr);
            return i2 - 2;
        }
        if (i4 > 2 && zArr[2] && bArr[i2] == 0 && bArr[i2 + 1] == 1) {
            h(zArr);
            return i2 - 1;
        }
        int i5 = i3 - 1;
        int i6 = i2 + 2;
        while (i6 < i5) {
            byte b2 = bArr[i6];
            if ((b2 & 254) == 0) {
                int i7 = i6 - 2;
                if (bArr[i7] == 0 && bArr[i6 - 1] == 0 && b2 == 1) {
                    h(zArr);
                    return i7;
                }
                i6 -= 2;
            }
            i6 += 3;
        }
        zArr[0] = i4 <= 2 ? !(i4 != 2 ? !(zArr[1] && bArr[i5] == 1) : !(zArr[2] && bArr[i3 + (-2)] == 0 && bArr[i5] == 1)) : bArr[i3 + (-3)] == 0 && bArr[i3 + (-2)] == 0 && bArr[i5] == 1;
        zArr[1] = i4 <= 1 ? zArr[2] && bArr[i5] == 0 : bArr[i3 + (-2)] == 0 && bArr[i5] == 0;
        zArr[2] = bArr[i5] == 0;
        return i3;
    }

    public static String u(String str) {
        int iW = w(str);
        return iW == -1 ? "" : str.substring(iW + 1);
    }

    public static String v(List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            byte[] bArr = (byte[]) list.get(i2);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                cr7 cr7VarX = ir7.x();
                int i3 = 0;
                while (i3 < bArr.length) {
                    int iT = t(bArr, i3, bArr.length, zArr);
                    if (iT != bArr.length) {
                        cr7VarX.c(Integer.valueOf(iT));
                    }
                    i3 = iT + 3;
                }
                xee xeeVarG = cr7VarX.g();
                for (int i4 = 0; i4 < xeeVarG.d; i4++) {
                    if (((Integer) xeeVarG.get(i4)).intValue() + 3 < length) {
                        sr1 sr1Var = new sr1(bArr, ((Integer) xeeVarG.get(i4)).intValue() + 3, length);
                        h6 h6VarL = L(sr1Var);
                        if (h6VarL.a == 33 && h6VarL.b == 0) {
                            sr1Var.z(4);
                            int iN = sr1Var.n(3);
                            sr1Var.y();
                            tqb tqbVarM = M(sr1Var, true, iN, null);
                            return uc3.a(tqbVarM.a, tqbVarM.b, tqbVarM.c, tqbVarM.d, tqbVarM.e, tqbVarM.f);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static int w(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        if (str.lastIndexOf(47) > iLastIndexOf) {
            return -1;
        }
        return iLastIndexOf;
    }

    public static String x(cw6 cw6Var) {
        String str = cw6Var.p;
        String str2 = cw6Var.l;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return cw6Var.p;
    }

    public static String y(String str) {
        int iW = w(str);
        if (iW == -1) {
            return !str.endsWith("_e") ? str : str.substring(0, str.length() - 2);
        }
        String strSubstring = str.substring(0, iW);
        if (strSubstring.endsWith("_e")) {
            strSubstring = strSubstring.substring(0, strSubstring.length() - 2);
        }
        return strSubstring.concat(str.substring(iW));
    }

    public static long z(File file) {
        File[] fileArrListFiles;
        if (!file.exists()) {
            return 0L;
        }
        long length = file.length();
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                length += z(file2);
            }
        }
        return length;
    }

    public abstract Typeface j(Context context, hv6 hv6Var, Resources resources, int i2);

    public abstract Typeface k(Context context, tv6[] tv6VarArr, int i2);

    public Typeface l(Context context, List list, int i2) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface m(Context context, Resources resources, int i2, String str, int i3) {
        File fileX = zi4.x(context);
        if (fileX == null) {
            return null;
        }
        try {
            if (zi4.l(fileX, resources, i2)) {
                return Typeface.createFromFile(fileX.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileX.delete();
        }
    }
}

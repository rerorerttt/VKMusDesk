package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.os.Trace;
import android.text.Layout;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zi4 {
    public static final ck3 a = new ck3(new kk3(23), 1215640095, false);
    public static final aeb b = new aeb(25, 26, 17);
    public static final oae c = new oae(0.0f, 0.0f, 10.0f, 10.0f);
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;

    public static w24 A(u24 u24Var, v24 v24Var) {
        v24Var.getClass();
        return p58.d(u24Var.getKey(), v24Var) ? cs5.a : u24Var;
    }

    public static MappedByteBuffer B(Context context, Uri uri) throws IOException {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        try {
            parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
        } catch (IOException unused) {
        }
        if (parcelFileDescriptorOpenFileDescriptor == null) {
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                parcelFileDescriptorOpenFileDescriptor.close();
                return null;
            }
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
            try {
                FileChannel channel = fileInputStream.getChannel();
                MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                fileInputStream.close();
                parcelFileDescriptorOpenFileDescriptor.close();
                return map;
            } finally {
            }
        } finally {
        }
    }

    public static w24 C(u24 u24Var, w24 w24Var) {
        w24Var.getClass();
        return w24Var == cs5.a ? u24Var : (w24) w24Var.fold(u24Var, new gb0(6));
    }

    public static final void D(l7 l7Var, rbf rbfVar) {
        Object objG = rbfVar.k().a.g(vbf.g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            lii.h();
            return;
        }
        rbf rbfVarL = rbfVar.l();
        if (rbfVarL == null) {
            return;
        }
        Object objG2 = rbfVarL.k().a.g(vbf.e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = rbfVarL.k().a.g(vbf.f);
            td3 td3Var = (td3) (objG3 != null ? objG3 : null);
            if (td3Var == null || (td3Var.a >= 0 && td3Var.b >= 0)) {
                if (rbfVar.k().a.c(vbf.J)) {
                    ArrayList arrayList = new ArrayList();
                    List listJ = rbf.j(4, rbfVarL);
                    int size = listJ.size();
                    int i = 0;
                    for (int i2 = 0; i2 < size; i2++) {
                        rbf rbfVar2 = (rbf) listJ.get(i2);
                        if (rbfVar2.k().a.c(vbf.J)) {
                            arrayList.add(rbfVar2);
                            if (rbfVar2.c.w() < rbfVar.c.w()) {
                                i++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zI = i(arrayList);
                    int i3 = zI ? 0 : i;
                    int i4 = zI ? i : 0;
                    Object objG4 = rbfVar.k().a.g(vbf.J);
                    if (objG4 == null) {
                        objG4 = Boolean.FALSE;
                    }
                    l7Var.n(k7.a(i3, 1, i4, 1, ((Boolean) objG4).booleanValue()));
                }
            }
        }
    }

    public static final long E(float f2, long j) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f2);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f2);
        return (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax2) & 4294967295L);
    }

    public static String F(int i, String str) {
        return str == null ? "null" : str.length() > i ? str.substring(0, i) : str;
    }

    public static o40 a(float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f3 = 0.0f;
        }
        return new o40(pbi.g, Float.valueOf(f2), new s40(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(gjb gjbVar, cx8 cx8Var, ycc yccVar, wt0 wt0Var, lr lrVar, wo6 wo6Var, boolean z, sx sxVar, e17 e17Var, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        int i3;
        cx8 cx8VarA;
        ycc cdcVar;
        wt0 wt0Var2;
        int i4;
        int i5;
        boolean z2;
        e17 e17Var2;
        h37 h37Var;
        lr lrVar2;
        sx sxVar2;
        gjb gjbVar3;
        cx8 cx8Var2;
        ycc yccVar2;
        wt0 wt0Var3;
        boolean z3;
        wo6 wo6Var2;
        v9e v9eVarV;
        int i6;
        lr lrVar3;
        sx sxVarA;
        wo6 wo6Var3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(53695811);
        int i7 = i2 & 1;
        if (i7 != 0) {
            i3 = i | 6;
            gjbVar2 = gjbVar;
        } else if ((i & 6) == 0) {
            gjbVar2 = gjbVar;
            i3 = (h37Var2.f(gjbVar2) ? 4 : 2) | i;
        } else {
            gjbVar2 = gjbVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                cx8VarA = cx8Var;
                int i8 = h37Var2.f(cx8VarA) ? 32 : 16;
                i3 |= i8;
            } else {
                cx8VarA = cx8Var;
            }
            i3 |= i8;
        } else {
            cx8VarA = cx8Var;
        }
        int i9 = i2 & 4;
        if (i9 != 0) {
            i3 |= 384;
        } else {
            if ((i & 384) == 0) {
                cdcVar = yccVar;
                i3 |= h37Var2.f(cdcVar) ? 256 : 128;
            }
            int i10 = i3 | 3072;
            if ((i & 24576) != 0) {
                if ((i2 & 16) == 0) {
                    wt0Var2 = wt0Var;
                    int i11 = h37Var2.f(wt0Var2) ? 16384 : 8192;
                    i10 |= i11;
                } else {
                    wt0Var2 = wt0Var;
                }
                i10 |= i11;
            } else {
                wt0Var2 = wt0Var;
            }
            i4 = 196608 | i10;
            if ((1572864 & i) == 0) {
                i4 = 720896 | i10;
            }
            i5 = i2 & 128;
            if (i5 != 0) {
                if ((12582912 & i) == 0) {
                    z2 = z;
                    i4 |= h37Var2.h(z2) ? 8388608 : 4194304;
                }
                if ((100663296 & i) == 0) {
                    i4 |= 33554432;
                }
                if ((805306368 & i) == 0) {
                    e17Var2 = e17Var;
                    i4 |= h37Var2.i(e17Var2) ? 536870912 : 268435456;
                } else {
                    e17Var2 = e17Var;
                }
                if (h37Var2.U(i4 & 1, (306783379 & i4) != 306783378)) {
                    h37Var2.Z();
                    if ((i & 1) == 0 || h37Var2.C()) {
                        gjbVar3 = i7 != 0 ? djb.a : gjbVar2;
                        if ((i2 & 2) != 0) {
                            i4 &= -113;
                            cx8VarA = ex8.a(0, h37Var2, 3);
                        }
                        if (i9 != 0) {
                            cdcVar = new cdc(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if ((i2 & 16) != 0) {
                            i4 &= -57345;
                            wt0Var2 = zw1.d;
                        }
                        j42 j42Var = jh2.o;
                        ho4 ho4VarA = uyf.a(h37Var2);
                        boolean zF = h37Var2.f(ho4VarA);
                        Object objP = h37Var2.P();
                        if (zF || objP == gm3.a) {
                            objP = new us4(ho4VarA);
                            h37Var2.n0(objP);
                        }
                        us4 us4Var = (us4) objP;
                        if (i5 != 0) {
                            z2 = true;
                        }
                        i6 = i4 & (-238551041);
                        lrVar3 = j42Var;
                        sxVarA = ybc.a(h37Var2);
                        wo6Var3 = us4Var;
                    } else {
                        h37Var2.X();
                        if ((i2 & 2) != 0) {
                            i4 &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            i4 &= -57345;
                        }
                        lrVar3 = lrVar;
                        wo6Var3 = wo6Var;
                        sxVarA = sxVar;
                        i6 = i4 & (-238551041);
                        gjbVar3 = gjbVar2;
                    }
                    cx8 cx8Var3 = cx8VarA;
                    ycc yccVar3 = cdcVar;
                    wt0 wt0Var4 = wt0Var2;
                    boolean z4 = z2;
                    h37Var2.s();
                    h37Var = h37Var2;
                    qjh.d(gjbVar3, cx8Var3, yccVar3, true, wo6Var3, z4, sxVarA, lrVar3, wt0Var4, null, null, e17Var2, h37Var, (i6 & 14) | 24576 | (i6 & 112) | (i6 & 896) | (i6 & 7168) | ((i6 >> 3) & 3670016) | ((i6 << 12) & 1879048192), ((i6 >> 12) & 14) | ((i6 >> 18) & 7168), 6400);
                    cx8Var2 = cx8Var3;
                    yccVar2 = yccVar3;
                    wo6Var2 = wo6Var3;
                    z3 = z4;
                    sxVar2 = sxVarA;
                    lrVar2 = lrVar3;
                    wt0Var3 = wt0Var4;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    lrVar2 = lrVar;
                    sxVar2 = sxVar;
                    gjbVar3 = gjbVar2;
                    cx8Var2 = cx8VarA;
                    yccVar2 = cdcVar;
                    wt0Var3 = wt0Var2;
                    z3 = z2;
                    wo6Var2 = wo6Var;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new ss8(gjbVar3, cx8Var2, yccVar2, wt0Var3, lrVar2, wo6Var2, z3, sxVar2, e17Var, i, i2, 0);
                    return;
                }
                return;
            }
            i4 |= 12582912;
            z2 = z;
            if ((100663296 & i) == 0) {
            }
            if ((805306368 & i) == 0) {
            }
            if (h37Var2.U(i4 & 1, (306783379 & i4) != 306783378)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        cdcVar = yccVar;
        int i102 = i3 | 3072;
        if ((i & 24576) != 0) {
        }
        i4 = 196608 | i102;
        if ((1572864 & i) == 0) {
        }
        i5 = i2 & 128;
        if (i5 != 0) {
        }
        z2 = z;
        if ((100663296 & i) == 0) {
        }
        if ((805306368 & i) == 0) {
        }
        if (h37Var2.U(i4 & 1, (306783379 & i4) != 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(gjb gjbVar, cx8 cx8Var, ycc yccVar, tt0 tt0Var, k42 k42Var, wo6 wo6Var, boolean z, sx sxVar, e17 e17Var, im3 im3Var, int i, int i2) {
        int i3;
        cx8 cx8VarA;
        ycc yccVar2;
        int i4;
        tt0 tt0Var2;
        int i5;
        k42 k42Var2;
        wo6 wo6Var2;
        int i6;
        boolean z2;
        int i7;
        h37 h37Var;
        gjb gjbVar2;
        sx sxVar2;
        cx8 cx8Var2;
        ycc yccVar3;
        tt0 tt0Var3;
        k42 k42Var3;
        wo6 wo6Var3;
        boolean z3;
        v9e v9eVarV;
        int i8;
        tt0 tt0Var4;
        wo6 wo6Var4;
        gjb gjbVar3;
        int i9;
        tt0 tt0Var5;
        k42 k42Var4;
        wo6 wo6Var5;
        sx sxVarA;
        boolean z4;
        ycc yccVar4;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1884325601);
        int i10 = i2 & 1;
        if (i10 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (h37Var2.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                cx8VarA = cx8Var;
                int i11 = h37Var2.f(cx8VarA) ? 32 : 16;
                i3 |= i11;
            } else {
                cx8VarA = cx8Var;
            }
            i3 |= i11;
        } else {
            cx8VarA = cx8Var;
        }
        int i12 = i2 & 4;
        if (i12 != 0) {
            i3 |= 384;
        } else {
            if ((i & 384) == 0) {
                yccVar2 = yccVar;
                i3 |= h37Var2.f(yccVar2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) != 0) {
                if ((i2 & 16) == 0) {
                    tt0Var2 = tt0Var;
                    int i13 = h37Var2.f(tt0Var2) ? 16384 : 8192;
                    i4 |= i13;
                } else {
                    tt0Var2 = tt0Var;
                }
                i4 |= i13;
            } else {
                tt0Var2 = tt0Var;
            }
            i5 = i2 & 32;
            if (i5 == 0) {
                i4 |= 196608;
            } else {
                if ((196608 & i) == 0) {
                    k42Var2 = k42Var;
                    i4 |= h37Var2.f(k42Var2) ? 131072 : 65536;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        wo6Var2 = wo6Var;
                        int i14 = h37Var2.f(wo6Var2) ? 1048576 : 524288;
                        i4 |= i14;
                    } else {
                        wo6Var2 = wo6Var;
                    }
                    i4 |= i14;
                } else {
                    wo6Var2 = wo6Var;
                }
                i6 = i2 & 128;
                if (i6 == 0) {
                    if ((12582912 & i) == 0) {
                        z2 = z;
                        i4 |= h37Var2.h(z2) ? 8388608 : 4194304;
                    }
                    if ((100663296 & i) == 0) {
                        i4 |= 33554432;
                    }
                    if ((805306368 & i) == 0) {
                        i4 |= h37Var2.i(e17Var) ? 536870912 : 268435456;
                    }
                    i7 = i4;
                    if (h37Var2.U(i7 & 1, (i4 & 306783379) == 306783378)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        gjbVar2 = gjbVar;
                        sxVar2 = sxVar;
                        cx8Var2 = cx8VarA;
                        yccVar3 = yccVar2;
                        tt0Var3 = tt0Var2;
                        k42Var3 = k42Var2;
                        wo6Var3 = wo6Var2;
                        z3 = z2;
                    } else {
                        h37Var2.Z();
                        if ((i & 1) == 0 || h37Var2.C()) {
                            gjb gjbVar4 = i10 != 0 ? djb.a : gjbVar;
                            if ((i2 & 2) != 0) {
                                cx8VarA = ex8.a(0, h37Var2, 3);
                                i8 = i7 & (-113);
                            } else {
                                i8 = i7;
                            }
                            ycc cdcVar = i12 != 0 ? new cdc(0.0f, 0.0f, 0.0f, 0.0f) : yccVar2;
                            if ((i2 & 16) != 0) {
                                tt0Var4 = zw1.b;
                                i8 &= -57345;
                            } else {
                                tt0Var4 = tt0Var2;
                            }
                            k42 k42Var5 = i5 != 0 ? jh2.l : k42Var2;
                            if ((i2 & 64) != 0) {
                                ho4 ho4VarA = uyf.a(h37Var2);
                                boolean zF = h37Var2.f(ho4VarA);
                                Object objP = h37Var2.P();
                                if (zF || objP == gm3.a) {
                                    objP = new us4(ho4VarA);
                                    h37Var2.n0(objP);
                                }
                                wo6Var4 = (us4) objP;
                                i8 &= -3670017;
                            } else {
                                wo6Var4 = wo6Var2;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            gjbVar3 = gjbVar4;
                            i9 = (-234881025) & i8;
                            tt0Var5 = tt0Var4;
                            k42Var4 = k42Var5;
                            wo6Var5 = wo6Var4;
                            sxVarA = ybc.a(h37Var2);
                            z4 = z2;
                            yccVar4 = cdcVar;
                        } else {
                            h37Var2.X();
                            int i15 = (i2 & 2) != 0 ? i7 & (-113) : i7;
                            if ((i2 & 16) != 0) {
                                i15 &= -57345;
                            }
                            if ((i2 & 64) != 0) {
                                i15 &= -3670017;
                            }
                            i9 = i15 & (-234881025);
                            sxVarA = sxVar;
                            tt0Var5 = tt0Var2;
                            k42Var4 = k42Var2;
                            wo6Var5 = wo6Var2;
                            z4 = z2;
                            gjbVar3 = gjbVar;
                            yccVar4 = yccVar2;
                        }
                        cx8 cx8Var3 = cx8VarA;
                        h37Var2.s();
                        int i16 = i9 >> 3;
                        h37Var = h37Var2;
                        qjh.d(gjbVar3, cx8Var3, yccVar4, false, wo6Var5, z4, sxVarA, null, null, k42Var4, tt0Var5, e17Var, h37Var, (i9 & 14) | 24576 | (i9 & 112) | (i9 & 896) | (i9 & 7168) | (458752 & i16) | (i16 & 3670016), ((i9 >> 12) & 112) | ((i9 >> 6) & 896) | ((i9 >> 18) & 7168), 1792);
                        gjbVar2 = gjbVar3;
                        cx8Var2 = cx8Var3;
                        yccVar3 = yccVar4;
                        wo6Var3 = wo6Var5;
                        z3 = z4;
                        sxVar2 = sxVarA;
                        k42Var3 = k42Var4;
                        tt0Var3 = tt0Var5;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new ss8(gjbVar2, cx8Var2, yccVar3, tt0Var3, k42Var3, wo6Var3, z3, sxVar2, e17Var, i, i2, 1);
                        return;
                    }
                    return;
                }
                i4 |= 12582912;
                z2 = z;
                if ((100663296 & i) == 0) {
                }
                if ((805306368 & i) == 0) {
                }
                i7 = i4;
                if (h37Var2.U(i7 & 1, (i4 & 306783379) == 306783378)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            k42Var2 = k42Var;
            if ((1572864 & i) == 0) {
            }
            i6 = i2 & 128;
            if (i6 == 0) {
            }
            z2 = z;
            if ((100663296 & i) == 0) {
            }
            if ((805306368 & i) == 0) {
            }
            i7 = i4;
            if (h37Var2.U(i7 & 1, (i4 & 306783379) == 306783378)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        yccVar2 = yccVar;
        i4 = i3 | 3072;
        if ((i & 24576) != 0) {
        }
        i5 = i2 & 32;
        if (i5 == 0) {
        }
        k42Var2 = k42Var;
        if ((1572864 & i) == 0) {
        }
        i6 = i2 & 128;
        if (i6 == 0) {
        }
        z2 = z;
        if ((100663296 & i) == 0) {
        }
        if ((805306368 & i) == 0) {
        }
        i7 = i4;
        if (h37Var2.U(i7 & 1, (i4 & 306783379) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final fjb d(zx4 zx4Var, int i) {
        fjb fjbVar = ((fjb) zx4Var).a.f;
        if (fjbVar == null || (fjbVar.d & i) == 0) {
            return null;
        }
        while (fjbVar != null) {
            int i2 = fjbVar.c;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return fjbVar;
            }
            fjbVar = fjbVar.f;
        }
        return null;
    }

    public static ArrayList e(List list) {
        list.getClass();
        ArrayList arrayListQ0 = ae3.q0(list, af6.class);
        ArrayList arrayList = new ArrayList(be3.Z(arrayListQ0, 10));
        Iterator it = arrayListQ0.iterator();
        while (it.hasNext()) {
            arrayList.add(((af6) it.next()).getSessionDataController());
        }
        List listD = az7.D((af6) adi.m.getValue());
        ArrayList arrayList2 = new ArrayList(be3.Z(listD, 10));
        Iterator it2 = listD.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((af6) it2.next()).getSessionDataController());
        }
        return ae3.M0(arrayList, arrayList2);
    }

    public static final gjb f(gjb gjbVar, u92 u92Var, ujf ujfVar) {
        return h(gjbVar, u92Var.b(), u92Var.a(), ujfVar);
    }

    public static final gjb g(gjb gjbVar, float f2, long j, ujf ujfVar) {
        return h(gjbVar, f2, new cwf(j), ujfVar);
    }

    public static final gjb h(gjb gjbVar, float f2, tf2 tf2Var, ujf ujfVar) {
        return gjbVar.f(new t92(f2, tf2Var, ujfVar));
    }

    public static final boolean i(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = gs5.a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    rbf rbfVar = (rbf) obj2;
                    rbf rbfVar2 = (rbf) obj;
                    float fAbs = Math.abs(Float.intBitsToFloat((int) (rbfVar2.g().c() >> 32)) - Float.intBitsToFloat((int) (rbfVar.g().c() >> 32)));
                    float fAbs2 = Math.abs(Float.intBitsToFloat((int) (rbfVar2.g().c() & 4294967295L)) - Float.intBitsToFloat((int) (rbfVar.g().c() & 4294967295L)));
                    arrayList2.add(new e5c((Float.floatToRawIntBits(fAbs) << 32) | (Float.floatToRawIntBits(fAbs2) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((e5c) ae3.t0(list)).a;
            } else {
                if (list.isEmpty()) {
                    gk9.c("Empty collection can't be reduced.");
                }
                Object objT0 = ae3.t0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        objT0 = new e5c(e5c.h(((e5c) objT0).a, ((e5c) list.get(i2)).a));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((e5c) objT0).a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static int j(String str, String str2) {
        String[] strArrSplit = str.split("\\.");
        String[] strArrSplit2 = str2.split("\\.");
        int i = 0;
        while (true) {
            if (i >= strArrSplit.length && i >= strArrSplit2.length) {
                return 0;
            }
            if (i >= strArrSplit.length || i >= strArrSplit2.length) {
                if (i < strArrSplit.length) {
                    if (Integer.parseInt(strArrSplit[i]) != 0) {
                        return 1;
                    }
                } else if (i < strArrSplit2.length && Integer.parseInt(strArrSplit2[i]) != 0) {
                    return -1;
                }
            } else {
                if (Integer.parseInt(strArrSplit[i]) < Integer.parseInt(strArrSplit2[i])) {
                    return -1;
                }
                if (Integer.parseInt(strArrSplit[i]) > Integer.parseInt(strArrSplit2[i])) {
                    return 1;
                }
            }
            i++;
        }
    }

    public static o40 k(o40 o40Var, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f2 = ((Number) o40Var.b.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f3 = ((s40) o40Var.c).a;
        }
        return new o40(o40Var.a, Float.valueOf(f2), new s40(f3), o40Var.d, o40Var.e, o40Var.f);
    }

    public static boolean l(File file, Resources resources, int i) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i);
        } catch (Throwable th) {
            th = th;
            inputStreamOpenRawResource = null;
        }
        try {
            boolean zM = m(file, inputStreamOpenRawResource);
            if (inputStreamOpenRawResource != null) {
                try {
                    inputStreamOpenRawResource.close();
                } catch (IOException unused) {
                }
            }
            return zM;
        } catch (Throwable th2) {
            th = th2;
            if (inputStreamOpenRawResource != null) {
                try {
                    inputStreamOpenRawResource.close();
                } catch (IOException unused2) {
                }
            }
            throw th;
        }
    }

    public static boolean m(File file, InputStream inputStream) throws Throwable {
        FileOutputStream fileOutputStream;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new FileOutputStream(file, false);
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int i = inputStream.read(bArr);
                if (i != -1) {
                    fileOutputStream.write(bArr, 0, i);
                } else {
                    try {
                        break;
                    } catch (IOException unused) {
                    }
                }
            }
            fileOutputStream.close();
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            return true;
        } catch (IOException e3) {
            e = e3;
            fileOutputStream2 = fileOutputStream;
            Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused2) {
                }
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            throw th;
        }
    }

    public static final ipb n() {
        return new ipb(true);
    }

    public static String o(int i, String str) {
        return (str == null || str.trim().length() <= i) ? str : str.trim().substring(0, i).concat("…");
    }

    public static Object p(u24 u24Var, Object obj, s17 s17Var) {
        s17Var.getClass();
        return s17Var.invoke(obj, u24Var);
    }

    public static u24 q(u24 u24Var, v24 v24Var) {
        v24Var.getClass();
        if (p58.d(u24Var.getKey(), v24Var)) {
            return u24Var;
        }
        return null;
    }

    public static final qob r(ubf ubfVar, e17 e17Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            rbf rbfVarA = ubfVar.a();
            tr8 tr8Var = rbfVarA.c;
            if (tr8Var.I() && tr8Var.H()) {
                oae oaeVarG = rbfVarA.g();
                qob qobVar = new qob(48);
                o0 o0Var = new o0(11);
                o0Var.o(f8g.N(oaeVarG));
                u(new o0(11), o0Var, e17Var, qobVar, rbfVarA, rbfVarA);
                return qobVar;
            }
            qob qobVar2 = hz7.a;
            qobVar2.getClass();
            return qobVar2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void s(o0 o0Var, o0 o0Var2, e17 e17Var, qob qobVar, rbf rbfVar, rbf rbfVar2) {
        o0 o0Var3 = o0Var;
        Region region = (Region) o0Var3.a;
        o0 o0Var4 = o0Var2;
        Region region2 = (Region) o0Var4.a;
        tr8 tr8Var = rbfVar2.c;
        tr8 tr8Var2 = rbfVar2.c;
        if (!tr8Var.I() || !tr8Var2.H() || region2.isEmpty()) {
            if (rbfVar2.n()) {
                t(qobVar, rbfVar, rbfVar2);
                return;
            }
            return;
        }
        oae oaeVarM = rbfVar2.m();
        if (oaeVarM.g()) {
            zx4 zx4VarF = rbfVar2.f();
            if (zx4VarF == null) {
                gw7 gw7Var = (gw7) tr8Var2.F.d;
                oaeVarM = zf0.R(gw7Var).M(gw7Var, false);
            } else {
                fjb fjbVar = ((fjb) zx4VarF).a;
                Object objG = rbfVar2.d.a.g(jbf.b);
                if (objG == null) {
                    objG = null;
                }
                oaeVarM = bi2.x(fjbVar, objG != null, false);
            }
        }
        mz7 mz7VarN = f8g.N(oaeVarM);
        o0Var3.o(mz7VarN);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i = rbfVar2.f;
            rbf rbfVar3 = rbfVar;
            if (i == rbfVar3.f) {
                i = -1;
            }
            Rect bounds = region.getBounds();
            tbf tbfVar = new tbf(rbfVar2, new mz7(bounds.left, bounds.top, bounds.right, bounds.bottom));
            qob qobVar2 = qobVar;
            qobVar2.i(i, tbfVar);
            List listJ = rbf.j(4, rbfVar2);
            int size = listJ.size() - 1;
            while (-1 < size) {
                if (!((Boolean) e17Var.invoke(listJ.get(size))).booleanValue()) {
                    s(o0Var3, o0Var4, e17Var, qobVar2, rbfVar3, (rbf) listJ.get(size));
                }
                size--;
                o0Var3 = o0Var;
                o0Var4 = o0Var2;
                qobVar2 = qobVar;
                rbfVar3 = rbfVar;
            }
            if (z(rbfVar2)) {
                region2.op(mz7VarN.a, mz7VarN.b, mz7VarN.c, mz7VarN.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void t(qob qobVar, rbf rbfVar, rbf rbfVar2) {
        tr8 tr8Var;
        rbf rbfVarL = rbfVar2.l();
        oae oaeVarG = (rbfVarL == null || (tr8Var = rbfVarL.c) == null || !tr8Var.I()) ? c : rbfVarL.g();
        int i = rbfVar2.f;
        if (i == rbfVar.f) {
            i = -1;
        }
        qobVar.i(i, new tbf(rbfVar2, f8g.N(oaeVarG)));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void u(o0 o0Var, o0 o0Var2, e17 e17Var, qob qobVar, rbf rbfVar, rbf rbfVar2) {
        boolean z;
        oae oaeVarX;
        vyb vybVarD;
        qob qobVar2 = qobVar;
        rbf rbfVar3 = rbfVar;
        int i = rbfVar3.f;
        Region region = (Region) o0Var.a;
        o0 o0Var3 = o0Var2;
        Region region2 = (Region) o0Var3.a;
        tr8 tr8Var = rbfVar2.c;
        kbf kbfVar = rbfVar2.d;
        tr8 tr8Var2 = rbfVar2.c;
        int i2 = rbfVar2.f;
        boolean z2 = (tr8Var.I() && tr8Var2.H()) ? false : true;
        if (!region2.isEmpty() || i2 == i) {
            if (!z2 || rbfVar2.n()) {
                mz7 mz7VarN = f8g.N(rbfVar2.m());
                o0Var.o(mz7VarN);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (rbfVar2.n()) {
                        t(qobVar, rbfVar, rbfVar2);
                        return;
                    } else {
                        if (i2 == -1) {
                            Rect bounds = region.getBounds();
                            qobVar2.i(i2, new tbf(rbfVar2, new mz7(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                qobVar2.i(i2, new tbf(rbfVar2, new mz7(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listJ = rbf.j(4, rbfVar2);
                if (kbfVar.c) {
                    rbf rbfVarL = rbfVar2.l();
                    while (true) {
                        if (rbfVarL == null) {
                            rbfVarL = null;
                            break;
                        }
                        npb npbVar = rbfVarL.d.a;
                        if (npbVar.c(vbf.w) || npbVar.c(vbf.v)) {
                            break;
                        } else {
                            rbfVarL = rbfVarL.l();
                        }
                    }
                    if (rbfVarL == null) {
                        z = false;
                        if (z) {
                            o0 o0Var4 = new o0(11);
                            zx4 zx4VarF = rbfVar2.f();
                            if (zx4VarF == null) {
                                gw7 gw7Var = (gw7) tr8Var2.F.d;
                                oaeVarX = zf0.R(gw7Var).M(gw7Var, false);
                            } else {
                                fjb fjbVar = ((fjb) zx4VarF).a;
                                Object objG = kbfVar.a.g(jbf.b);
                                oaeVarX = bi2.x(fjbVar, (objG == null ? null : objG) != null, false);
                            }
                            o0Var4.o(f8g.N(oaeVarX));
                            int size = listJ.size() - 1;
                            while (-1 < size) {
                                if (!((Boolean) e17Var.invoke(listJ.get(size))).booleanValue()) {
                                    s(new o0(11), o0Var4, e17Var, qobVar2, rbfVar3, (rbf) listJ.get(size));
                                }
                                size--;
                                qobVar2 = qobVar;
                                rbfVar3 = rbfVar;
                            }
                        } else {
                            e17 e17Var2 = e17Var;
                            int size2 = listJ.size() - 1;
                            while (-1 < size2) {
                                if (!((Boolean) e17Var2.invoke(listJ.get(size2))).booleanValue()) {
                                    u(o0Var, o0Var3, e17Var2, qobVar, rbfVar, (rbf) listJ.get(size2));
                                }
                                size2--;
                                o0Var3 = o0Var2;
                                e17Var2 = e17Var;
                            }
                        }
                    } else {
                        vyb vybVarD2 = rbfVar2.d();
                        if (vybVarD2 == null) {
                            vybVarD2 = null;
                            vybVarD = rbfVarL.d();
                            if (vybVarD == null) {
                                vybVarD = null;
                                if (vybVarD2 == null && vybVarD != null) {
                                    oae oaeVarM = vybVarD.M(vybVarD2, false);
                                    z = !oaeVarM.equals(oaeVarM.f(tse.e(0L, pbi.p0(vybVarD.c))));
                                }
                                if (z) {
                                }
                            } else {
                                if (!vybVarD.N0().n) {
                                    vybVarD = null;
                                }
                                if (vybVarD == null) {
                                }
                                if (vybVarD2 == null) {
                                    z = false;
                                    if (z) {
                                    }
                                }
                            }
                        } else {
                            if (!vybVarD2.N0().n) {
                                vybVarD2 = null;
                            }
                            if (vybVarD2 == null) {
                            }
                            vybVarD = rbfVarL.d();
                            if (vybVarD == null) {
                            }
                        }
                    }
                }
                if (z(rbfVar2)) {
                    region2.op(mz7VarN.a, mz7VarN.b, mz7VarN.c, mz7VarN.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final float v(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = dpg.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : bu7.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float w(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = dpg.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? bu7.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static File x(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            if (file.createNewFile()) {
                return file;
            }
        }
        return null;
    }

    public static final boolean y(rbf rbfVar) {
        vyb vybVarD = rbfVar.d();
        npb npbVar = rbfVar.d.a;
        return (vybVarD != null ? vybVarD.V0() : false) || npbVar.c(vbf.q) || npbVar.c(vbf.p);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean z(rbf rbfVar) {
        if (!y(rbfVar)) {
            kbf kbfVar = rbfVar.d;
            if (kbfVar.c) {
                return true;
            }
            npb npbVar = kbfVar.a;
            Object[] objArr = npbVar.b;
            Object[] objArr2 = npbVar.c;
            long[] jArr = npbVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj = objArr[i4];
                                Object obj2 = objArr2[i4];
                                if (((zbf) obj).c) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return false;
    }
}

package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.res.Resources;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class np7 {
    public static final /* synthetic */ int a = 0;
    public static final /* synthetic */ int b = 0;
    public static final /* synthetic */ int c = 0;
    public static volatile qy6 d;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;

    public static String A(Context context, aw9 aw9Var, int i2) {
        String strB0;
        yo yoVar = tc2.k().f;
        return (yoVar == null || (strB0 = yoVar.b0(aw9Var)) == null || strB0.trim().isEmpty()) ? context == null ? "" : dq9.c(moi.E(context), i2, context, null) : strB0;
    }

    public static final int B(int i2, int i3, int i4) {
        if (i4 > 0) {
            if (i2 < i3) {
                int i5 = i3 % i4;
                if (i5 < 0) {
                    i5 += i4;
                }
                int i6 = i2 % i4;
                if (i6 < 0) {
                    i6 += i4;
                }
                int i7 = (i5 - i6) % i4;
                if (i7 < 0) {
                    i7 += i4;
                }
                return i3 - i7;
            }
        } else {
            if (i4 >= 0) {
                lg0.h("Step is zero.");
                return 0;
            }
            if (i2 > i3) {
                int i8 = -i4;
                int i9 = i2 % i8;
                if (i9 < 0) {
                    i9 += i8;
                }
                int i10 = i3 % i8;
                if (i10 < 0) {
                    i10 += i8;
                }
                int i11 = (i9 - i10) % i8;
                if (i11 < 0) {
                    i11 += i8;
                }
                return i11 + i3;
            }
        }
        return i3;
    }

    public static void C(String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            if (moi.k(3)) {
                Log.i(str, str2);
            }
            J(str, str2);
        } catch (Exception e2) {
            r("IB-LuciqSDKLogger", e2.getMessage(), e2);
        }
    }

    public static final void D(tpb tpbVar) {
        tpbVar.setValue(pfh.a);
    }

    public static final boolean E(nza nzaVar) {
        nzaVar.getClass();
        return nli.u((tm1) nzaVar.a.d.getValue());
    }

    public static final boolean F(nza nzaVar, uq3 uq3Var) {
        nzaVar.getClass();
        uq3Var.getClass();
        return zf0.V(uq3Var) && !nzaVar.b(uq3Var);
    }

    public static final boolean G(tua tuaVar) {
        if (tuaVar instanceof iua) {
            return true;
        }
        return (tuaVar instanceof lua) && ((lua) tuaVar).d.c.g == eod.a;
    }

    public static final boolean H(tua tuaVar) {
        tuaVar.getClass();
        if (tuaVar instanceof jua) {
            return true;
        }
        return (tuaVar instanceof lua) && !((lua) tuaVar).d.b;
    }

    public static final int I(Integer num) {
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static void J(String str, String str2) {
        if (str2 == null || d == null) {
            return;
        }
        qy6 qy6Var = d;
        ((Executor) qy6Var.e).execute(new uri(qy6Var, str, str2, Thread.currentThread().getName(), System.currentTimeMillis(), 0));
    }

    public static void K(String str) {
        if (d != null) {
            qy6 qy6Var = d;
            String str2 = "LUCIQ-Core";
            ((Executor) qy6Var.e).execute(new uri(qy6Var, str2, str, Thread.currentThread().getName(), TimeUtils.currentTimeMillis(), 1));
        }
    }

    public static sdb L(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & 65535;
        if (i2 > 100) {
            hl6.i("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = byteBufferDuplicate.getInt() & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - byteBufferDuplicate.position())));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = byteBufferDuplicate.getInt() & 4294967295L;
            for (int i5 = 0; i5 < j2; i5++) {
                int i6 = byteBufferDuplicate.getInt();
                long j3 = byteBufferDuplicate.getInt() & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    sdb sdbVar = new sdb();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    sdbVar.b = byteBufferDuplicate;
                    sdbVar.a = iPosition;
                    int i7 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    sdbVar.c = i7;
                    sdbVar.d = sdbVar.b.getShort(i7);
                    return sdbVar;
                }
            }
        }
        hl6.i("Cannot read metadata.");
        return null;
    }

    public static int M(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return j < -2147483648L ? LinearLayoutManager.INVALID_OFFSET : (int) j;
    }

    public static final void N(j9c j9cVar, int i2, Object obj) {
        j9cVar.c0[(j9cVar.d0 - j9cVar.Y[j9cVar.Z - 1].b) + i2] = obj;
    }

    public static final void O(j9c j9cVar, int i2, Object obj, int i3, Object obj2) {
        int i4 = j9cVar.d0 - j9cVar.Y[j9cVar.Z - 1].b;
        Object[] objArr = j9cVar.c0;
        objArr[i2 + i4] = obj;
        objArr[i4 + i3] = obj2;
    }

    public static final void P(j9c j9cVar, Object obj, Object obj2, Object obj3) {
        int i2 = j9cVar.d0 - j9cVar.Y[j9cVar.Z - 1].b;
        Object[] objArr = j9cVar.c0;
        objArr[i2] = obj;
        objArr[i2 + 1] = obj2;
        objArr[i2 + 2] = obj3;
    }

    public static final sw7 Q(File file) {
        file.getClass();
        return new sw7(new FileInputStream(file), gsg.d);
    }

    public static final sw7 R(InputStream inputStream) {
        inputStream.getClass();
        return new sw7(inputStream, new gsg());
    }

    public static int[] S(Collection collection) {
        if (collection instanceof w58) {
            return ((w58) collection).d();
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = array[i2];
            obj.getClass();
            iArr[i2] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static final ega T(bnd bndVar) {
        int iOrdinal = bndVar.ordinal();
        if (iOrdinal == 0) {
            return ega.a;
        }
        if (iOrdinal == 1) {
            return ega.b;
        }
        if (iOrdinal == 2) {
            return ega.c;
        }
        ega egaVar = ega.d;
        if (iOrdinal == 3 || iOrdinal == 4) {
            return egaVar;
        }
        if (iOrdinal == 5) {
            return ega.e;
        }
        mi2.f();
        return null;
    }

    public static final iga U(eod eodVar) {
        int iOrdinal = eodVar.ordinal();
        iga igaVar = iga.j;
        switch (iOrdinal) {
            case 0:
                return iga.i;
            case 1:
                return iga.d;
            case 2:
                return iga.f;
            case 3:
                return iga.e;
            case 4:
                return iga.b;
            case 5:
                return iga.a;
            case 6:
                return iga.c;
            case 7:
                return iga.g;
            case 8:
                return iga.h;
            case 9:
            case 10:
                return igaVar;
            default:
                mi2.f();
                return null;
        }
    }

    public static final int V(int i2) {
        return (int) (i2 * Resources.getSystem().getDisplayMetrics().density);
    }

    public static String W(long j) {
        return "PointerId(value=" + j + ')';
    }

    public static Integer X(String str) {
        Long lB0 = ec7.b0(str);
        if (lB0 == null || lB0.longValue() != lB0.intValue()) {
            return null;
        }
        return Integer.valueOf(lB0.intValue());
    }

    public static final void Y(Context context, int i2) {
        AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager == null) {
            return;
        }
        try {
            appWidgetManager.notifyAppWidgetViewDataChanged(i2, R.id.listView);
        } catch (RuntimeException e2) {
            mrg.a.n(e2, "The app widget service refused to serve us", new Object[0]);
        }
    }

    public static void Z(String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            if (moi.k(4) && str2.length() > 4000) {
                int length = str2.length() / 4000;
                int i2 = 0;
                while (i2 <= length) {
                    int i3 = i2 + 1;
                    int i4 = i3 * 4000;
                    if (i4 >= str2.length()) {
                        str2.substring(i2 * 4000);
                    } else {
                        str2.substring(i2 * 4000, i4);
                    }
                    i2 = i3;
                }
            }
            if (d != null) {
                qy6 qy6Var = d;
                ((Executor) qy6Var.e).execute(new uri(qy6Var, str, str2, Thread.currentThread().getName(), System.currentTimeMillis(), 1));
            }
        } catch (Exception e2) {
            r("IB-LuciqSDKLogger", e2.getMessage(), e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(ngc ngcVar, String str, gjb gjbVar, mr mrVar, zv3 zv3Var, float f2, r62 r62Var, im3 im3Var, int i2, int i3) {
        int i4;
        mr mrVar2;
        int i5;
        zv3 zv3Var2;
        int i6;
        float f3;
        int i7;
        r62 r62Var2;
        int i8;
        mr mrVar3;
        float f4;
        r62 r62Var3;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1142754848);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? h37Var.f(ngcVar) : h37Var.i(ngcVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            i4 |= 3072;
        } else {
            if ((i2 & 3072) == 0) {
                mrVar2 = mrVar;
                i4 |= h37Var.f(mrVar2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 == 0) {
                i4 |= 24576;
            } else {
                if ((i2 & 24576) == 0) {
                    zv3Var2 = zv3Var;
                    i4 |= h37Var.f(zv3Var2) ? 16384 : 8192;
                }
                i6 = i3 & 32;
                if (i6 != 0) {
                    i4 |= 196608;
                } else {
                    if ((196608 & i2) == 0) {
                        f3 = f2;
                        i4 |= h37Var.c(f3) ? 131072 : 65536;
                    }
                    i7 = i3 & 64;
                    if (i7 != 0) {
                        if ((1572864 & i2) == 0) {
                            r62Var2 = r62Var;
                            i4 |= h37Var.f(r62Var2) ? 1048576 : 524288;
                        }
                        i8 = i4;
                        if (h37Var.U(i8 & 1, (599187 & i4) != 599186)) {
                            mr mrVar4 = i9 != 0 ? jh2.g : mrVar2;
                            zv3 zv3Var3 = i5 != 0 ? yv3.b : zv3Var2;
                            float f5 = i6 != 0 ? 1.0f : f3;
                            r62 r62Var4 = i7 != 0 ? null : r62Var2;
                            jh2 jh2Var = gm3.a;
                            gjb gjbVarB = djb.a;
                            if (str != null) {
                                h37Var.d0(1899222916);
                                boolean z = (i8 & 112) == 32;
                                Object objP = h37Var.P();
                                if (z || objP == jh2Var) {
                                    objP = new u70(str, 5);
                                    h37Var.n0(objP);
                                }
                                gjbVarB = obf.b(gjbVarB, false, (e17) objP);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1899381698);
                                h37Var.r(false);
                            }
                            gjb gjbVarZ = oa2.z(vhc.k(gjbVar.f(gjbVarB)), ngcVar, mrVar4, zv3Var3, f5, r62Var4, 2);
                            Object objP2 = h37Var.P();
                            if (objP2 == jh2Var) {
                                objP2 = ae1.f;
                                h37Var.n0(objP2);
                            }
                            raa raaVar = (raa) objP2;
                            long j = h37Var.T;
                            int i10 = (int) (j ^ (j >>> 32));
                            gjb gjbVarZ2 = nli.z(h37Var, gjbVarZ);
                            xlc xlcVarM = h37Var.m();
                            am3.e0.getClass();
                            fk5 fk5Var = zl3.b;
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, zl3.f, raaVar);
                            az7.Q(h37Var, zl3.e, xlcVarM);
                            az7.P(h37Var, zl3.h);
                            az7.Q(h37Var, zl3.d, gjbVarZ2);
                            az7.Q(h37Var, zl3.g, Integer.valueOf(i10));
                            h37Var.r(true);
                            f4 = f5;
                            r62Var3 = r62Var4;
                            mrVar3 = mrVar4;
                            zv3Var2 = zv3Var3;
                        } else {
                            h37Var.X();
                            mrVar3 = mrVar2;
                            f4 = f3;
                            r62Var3 = r62Var2;
                        }
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            v9eVarV.d = new lp7(ngcVar, str, gjbVar, mrVar3, zv3Var2, f4, r62Var3, i2, i3);
                            return;
                        }
                        return;
                    }
                    i4 |= 1572864;
                    r62Var2 = r62Var;
                    i8 = i4;
                    if (h37Var.U(i8 & 1, (599187 & i4) != 599186)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                f3 = f2;
                i7 = i3 & 64;
                if (i7 != 0) {
                }
                r62Var2 = r62Var;
                i8 = i4;
                if (h37Var.U(i8 & 1, (599187 & i4) != 599186)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            zv3Var2 = zv3Var;
            i6 = i3 & 32;
            if (i6 != 0) {
            }
            f3 = f2;
            i7 = i3 & 64;
            if (i7 != 0) {
            }
            r62Var2 = r62Var;
            i8 = i4;
            if (h37Var.U(i8 & 1, (599187 & i4) != 599186)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        mrVar2 = mrVar;
        i5 = i3 & 16;
        if (i5 == 0) {
        }
        zv3Var2 = zv3Var;
        i6 = i3 & 32;
        if (i6 != 0) {
        }
        f3 = f2;
        i7 = i3 & 64;
        if (i7 != 0) {
        }
        r62Var2 = r62Var;
        i8 = i4;
        if (h37Var.U(i8 & 1, (599187 & i4) != 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static void a0(String str, String str2) {
        try {
            if (moi.k(2)) {
                Log.w(str, str2);
            }
            J(str, str2);
        } catch (Exception e2) {
            r("IB-LuciqSDKLogger", e2.getMessage(), e2);
        }
    }

    public static final void b(ey eyVar, String str, gjb gjbVar, zv3 zv3Var, im3 im3Var, int i2, int i3) {
        l42 l42Var = jh2.g;
        if ((i3 & 16) != 0) {
            zv3Var = yv3.b;
        }
        zv3 zv3Var2 = zv3Var;
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(eyVar);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = rbj.b(eyVar, 1);
            h37Var.n0(objP);
        }
        a((e62) objP, str, gjbVar, l42Var, zv3Var2, 1.0f, null, h37Var, (i2 & 112) | 8 | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2), 0);
    }

    public static final void c(w56 w56Var, int i2, Boolean bool, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, e17 e17Var2, ck3 ck3Var, im3 im3Var, int i3) {
        int i4;
        uvcVar.getClass();
        u0gVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-874924348);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.f(w56Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var.f(bool) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.i(uvcVar) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h37Var.i(crcVar) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= h37Var.i(u0gVar) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= h37Var.i(e17Var) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i4 |= h37Var.i(e17Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i4 |= h37Var.i(ck3Var) ? 67108864 : 33554432;
        }
        if (h37Var.U(i4 & 1, (38347923 & i4) != 38347922)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = j9i.u(h37Var);
                h37Var.n0(objP);
            }
            k34 k34Var = (k34) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new ttc(k34Var);
                h37Var.n0(objP2);
            }
            eh2.a(utc.a.a((ttc) objP2), qjh.I(-1908684284, new ytb(i2, w56Var, e17Var2, bool, ck3Var, crcVar, uvcVar, u0gVar, e17Var), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lu3(w56Var, i2, bool, uvcVar, crcVar, u0gVar, e17Var, e17Var2, ck3Var, i3);
        }
    }

    public static final void d(gc7 gc7Var, ArrayList arrayList, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var;
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1531358992);
        int i3 = 2;
        int i4 = (h37Var2.f(gc7Var) ? 4 : 2) | i2 | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.i(s17Var) ? 256 : 128);
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var2.Z();
            if ((i2 & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            boolean zF = h37Var2.f(arrayList);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            int i5 = 3;
            if (zF || objP == jh2Var) {
                objP = tf0.p(new px1(i5, arrayList));
                h37Var2.n0(objP);
            }
            List list = (List) ((p0g) objP).getValue();
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF2 = h37Var2.f(list);
            Object objP2 = h37Var2.P();
            if (zF2 || objP2 == jh2Var) {
                objP2 = tf0.p(new q71(list, gc7Var, i3));
                h37Var2.n0(objP2);
            }
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            ck3 ck3VarI = qjh.I(-948526759, new f3d(cx8VarA, gc7Var, (p0g) objP2, list, s17Var), h37Var2);
            h37Var = h37Var2;
            zoc.d(gjbVarC, null, ck3VarI, h37Var, 3078, 6);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 28, gc7Var, arrayList, s17Var);
        }
    }

    public static final void e(gc7 gc7Var, im3 im3Var, int i2) {
        gc7 gc7Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1961920643);
        int i3 = (h37Var.f(gc7Var) ? 4 : 2) | i2;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            ArrayList arrayList = new ArrayList(12);
            for (int iA = 0; iA < 12; iA = co1.a(iA, iA, 1, arrayList)) {
            }
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            boolean zF = h37Var.f(arrayList);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new h3d(arrayList, gc7Var, i4));
                h37Var.n0(objP);
            }
            gc7Var2 = gc7Var;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new k3d(cx8VarA, gc7Var2, (p0g) objP, arrayList, 0), h37Var), h37Var, 3078, 6);
        } else {
            gc7Var2 = gc7Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d3d(gc7Var2, i2, i4);
        }
    }

    public static final int f(int i2, ypb ypbVar) {
        int i3 = ypbVar.c - 1;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = ((i3 - i4) / 2) + i4;
            Object[] objArr = ypbVar.a;
            int i6 = ((d58) objArr[i5]).a;
            if (i6 != i2) {
                if (i6 < i2) {
                    i4 = i5 + 1;
                    if (i2 < ((d58) objArr[i4]).a) {
                    }
                } else {
                    i3 = i5 - 1;
                }
            }
            return i5;
        }
        return i4;
    }

    public static List h(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new w58(iArr);
    }

    public static final g7e i(sqf sqfVar) {
        sqfVar.getClass();
        return new g7e(sqfVar);
    }

    public static final i7e j(zwf zwfVar) {
        zwfVar.getClass();
        return new i7e(zwfVar);
    }

    public static void k(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lae.w(str);
    }

    public static void l(String str, boolean z) {
        if (z) {
            return;
        }
        lii.j(str);
    }

    public static int m(long j) {
        int i2 = (int) j;
        oa2.i(j, "Out of range: %s", ((long) i2) == j);
        return i2;
    }

    public static int n(int i2, int i3) {
        oa2.h(i3, 1073741823, "min (%s) must be less than or equal to max (%s)", i3 <= 1073741823);
        return Math.min(Math.max(i2, i3), 1073741823);
    }

    public static tpb o() {
        return new bic(pfh.a, if7.e);
    }

    public static void p(String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            if (moi.k(3) && str2.length() > 4000) {
                int length = str2.length() / 4000;
                int i2 = 0;
                while (i2 <= length) {
                    int i3 = i2 + 1;
                    int i4 = i3 * 4000;
                    if (i4 >= str2.length()) {
                        str2.substring(i2 * 4000);
                    } else {
                        str2.substring(i2 * 4000, i4);
                    }
                    i2 = i3;
                }
            }
            J(str, str2);
        } catch (Exception e2) {
            r("IB-LuciqSDKLogger", e2.getMessage(), e2);
        }
    }

    public static void q(String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            if (moi.k(1)) {
                Log.e(str, str2);
            }
            J(str, str2);
        } catch (Exception e2) {
            Log.e("LUCIQ-Core", e2.getMessage(), e2);
        }
    }

    public static void r(String str, String str2, Throwable th) {
        if (str2 == null) {
            return;
        }
        try {
            if (moi.k(1)) {
                Log.e(str, str2, th);
            }
            J(str, str2);
        } catch (Exception e2) {
            Log.e("LUCIQ-Core", e2.getMessage(), e2);
        }
    }

    public static final boolean s(long j, long j2) {
        return j == j2;
    }

    public static final int t(nv8 nv8Var, Object obj, int i2) {
        int iE;
        return (obj == null || nv8Var.a() == 0 || (i2 < nv8Var.a() && obj.equals(nv8Var.c(i2))) || (iE = nv8Var.e(obj)) == -1) ? i2 : iE;
    }

    public static int u(byte b2, byte b3, byte b4, byte b5) {
        return (b2 << 24) | ((b3 & 255) << 16) | ((b4 & 255) << 8) | (b5 & 255);
    }

    public static final eg8 v(Annotation annotation) {
        annotation.getClass();
        Class<? extends Annotation> clsAnnotationType = annotation.annotationType();
        clsAnnotationType.getClass();
        return sde.a.b(clsAnnotationType);
    }

    public static final Class w(eg8 eg8Var) {
        eg8Var.getClass();
        Class clsA = ((ix2) eg8Var).a();
        clsA.getClass();
        return clsA;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final Class x(eg8 eg8Var) {
        eg8Var.getClass();
        Class clsA = ((ix2) eg8Var).a();
        if (!clsA.isPrimitive()) {
            return clsA;
        }
        String name = clsA.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (!name.equals("double")) {
                }
                break;
            case 104431:
                if (!name.equals("int")) {
                }
                break;
            case 3039496:
                if (!name.equals("byte")) {
                }
                break;
            case 3052374:
                if (!name.equals("char")) {
                }
                break;
            case 3327612:
                if (!name.equals("long")) {
                }
                break;
            case 3625364:
                if (!name.equals("void")) {
                }
                break;
            case 64711720:
                if (!name.equals("boolean")) {
                }
                break;
            case 97526364:
                if (!name.equals("float")) {
                }
                break;
            case 109413500:
                if (!name.equals("short")) {
                }
                break;
        }
        return clsA;
    }

    public static final Class y(eg8 eg8Var) {
        eg8Var.getClass();
        Class clsA = ((ix2) eg8Var).a();
        if (clsA.isPrimitive()) {
            return clsA;
        }
        String name = clsA.getName();
        switch (name.hashCode()) {
            case -2056817302:
                if (name.equals("java.lang.Integer")) {
                    return Integer.TYPE;
                }
                return null;
            case -527879800:
                if (name.equals("java.lang.Float")) {
                    return Float.TYPE;
                }
                return null;
            case -515992664:
                if (name.equals("java.lang.Short")) {
                    return Short.TYPE;
                }
                return null;
            case 155276373:
                if (name.equals("java.lang.Character")) {
                    return Character.TYPE;
                }
                return null;
            case 344809556:
                if (name.equals("java.lang.Boolean")) {
                    return Boolean.TYPE;
                }
                return null;
            case 398507100:
                if (name.equals("java.lang.Byte")) {
                    return Byte.TYPE;
                }
                return null;
            case 398795216:
                if (name.equals("java.lang.Long")) {
                    return Long.TYPE;
                }
                return null;
            case 399092968:
                if (name.equals("java.lang.Void")) {
                    return Void.TYPE;
                }
                return null;
            case 761287205:
                if (name.equals("java.lang.Double")) {
                    return Double.TYPE;
                }
                return null;
            default:
                return null;
        }
    }

    public static String z(aw9 aw9Var, String str) {
        String strB0;
        yo yoVar = tc2.k().f;
        return (yoVar == null || (strB0 = yoVar.b0(aw9Var)) == null || strB0.trim().equals("")) ? str : strB0;
    }

    public abstract void g(coe coeVar, Object obj);
}

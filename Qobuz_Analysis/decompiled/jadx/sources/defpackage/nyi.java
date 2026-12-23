package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.EnumMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class nyi {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER, pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139};

    public static void A(ksg ksgVar, gxb gxbVar, gxb gxbVar2) {
        gxbVar.j(ksgVar.b());
        hxb.c(gxbVar2);
    }

    public static /* synthetic */ void B(AutoCloseable autoCloseable) throws Exception {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            t4i.b((ExecutorService) autoCloseable);
            return;
        }
        if (autoCloseable instanceof TypedArray) {
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        if (autoCloseable instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof MediaDrm) {
            ((MediaDrm) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof DrmManagerClient) {
            ((DrmManagerClient) autoCloseable).release();
        } else if (autoCloseable instanceof ContentProviderClient) {
            ((ContentProviderClient) autoCloseable).release();
        } else {
            lae.d();
        }
    }

    public static void C(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
    }

    public static void D(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    public static /* synthetic */ int E(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] F(int i) {
        int[] iArr = new int[i];
        System.arraycopy(a, 0, iArr, 0, i);
        return iArr;
    }

    public static boolean a(d40 d40Var, long j) {
        return j >= d40Var.b();
    }

    public static xng b(xng xngVar, xng xngVar2) {
        boolean z = xngVar2 instanceof vf2;
        if (!z || !(xngVar instanceof vf2)) {
            return (!z || (xngVar instanceof vf2)) ? (z || !(xngVar instanceof vf2)) ? xngVar2.d(new vng(xngVar, 1)) : xngVar : xngVar2;
        }
        vf2 vf2Var = (vf2) xngVar2;
        return new vf2(vf2Var.a, mfd.g(vf2Var.b, new vng(xngVar, 0)));
    }

    public static int c(float f, gz4 gz4Var) {
        float fA0 = gz4Var.a0(f);
        if (Float.isInfinite(fA0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fA0);
    }

    public static long d(long j, gz4 gz4Var) {
        if (j != 9205357640488583168L) {
            return ng0.a(gz4Var.R(Float.intBitsToFloat((int) (j >> 32))), gz4Var.R(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    public static float e(long j, gz4 gz4Var) {
        if (!zpg.a(ypg.b(j), 4294967296L)) {
            zv7.b("Only Sp can convert to Px");
        }
        return gz4Var.a0(gz4Var.A(j));
    }

    public static long f(long j, gz4 gz4Var) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fA0 = gz4Var.a0(rh5.b(j));
        float fA02 = gz4Var.a0(rh5.a(j));
        return (Float.floatToRawIntBits(fA0) << 32) | (Float.floatToRawIntBits(fA02) & 4294967295L);
    }

    public static /* synthetic */ void g(int i) {
        if (i == 0) {
            throw null;
        }
    }

    public static /* synthetic */ int h(int i, int i2) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        return i - i2;
    }

    public static /* synthetic */ boolean i(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static Object j(n5b n5bVar, MediaStoreType mediaStoreType, String str, String str2, String str3, String str4, Integer num, ex3 ex3Var, int i) {
        MediaStoreType mediaStoreType2 = (i & 1) != 0 ? null : mediaStoreType;
        String str5 = (i & 2) != 0 ? null : str;
        String str6 = (i & 4) != 0 ? null : str2;
        String str7 = (i & 8) != 0 ? null : str3;
        String str8 = (i & 16) != 0 ? null : str4;
        Integer num2 = (i & 64) != 0 ? null : num;
        w4b w4bVar = ((a6b) n5bVar).b;
        w4bVar.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new kt5(w4bVar, str5, str6, str7, str8, mediaStoreType2, num2, (bx3) null), ex3Var);
    }

    public static /* synthetic */ void k(ow8 ow8Var, String str, u17 u17Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        ow8Var.B(str, null, u17Var);
    }

    public static /* synthetic */ void l(ow8 ow8Var, int i, f03 f03Var, ck3 ck3Var, int i2) {
        if ((i2 & 2) != 0) {
            f03Var = null;
        }
        ow8Var.C(i, f03Var, sp2.n, ck3Var);
    }

    public static int m(int i, int i2, int i3, int i4) {
        return v1k.q(i) + i2 + i3 + i4;
    }

    public static ri3 n(h37 h37Var, int i, boolean z) {
        h37Var.d0(i);
        h37Var.r(z);
        return new ri3();
    }

    public static qm9 o(krg krgVar, Throwable th, Throwable th2) {
        krgVar.h(th);
        return new qm9(th2);
    }

    public static nzi p() {
        ajf.z().getClass();
        return nzi.B();
    }

    public static Object q(JSONObject jSONObject, String str, String str2, EnumMap enumMap, v59 v59Var) throws JSONException {
        jSONObject.put(str, str2);
        Object objZ = l8a.Z(v59Var, enumMap);
        objZ.getClass();
        return objZ;
    }

    public static String r(long j, String str) {
        return str + j;
    }

    public static String s(h37 h37Var, int i, int i2, h37 h37Var2, boolean z) {
        h37Var.d0(i);
        String strA = mf1.A(h37Var2, i2);
        h37Var.r(z);
        return strA;
    }

    public static String t(Uri uri, String str) {
        return str + uri;
    }

    public static String u(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static String v(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String w(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder x(String str, String str2, boolean z, boolean z2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        sb.append(str3);
        return sb;
    }

    public static void y(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    public static void z(int i, h37 h37Var, x20 x20Var, h37 h37Var2, ew ewVar) {
        az7.Q(h37Var, x20Var, Integer.valueOf(i));
        az7.P(h37Var2, ewVar);
    }
}

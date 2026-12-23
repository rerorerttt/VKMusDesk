package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vie implements sj3, v24, u4k, tt0, wt0, zv3, u34, rfd, lzf, zif, cm2, blc {
    public static Boolean c;
    public static vie j;
    public final /* synthetic */ int a;
    public static final vie b = new vie(0);
    public static final vie d = new vie(1);
    public static final vie e = new vie(2);
    public static final /* synthetic */ vie f = new vie(3);
    public static final vie g = new vie(4);
    public static final vie h = new vie(5);
    public static final vie i = new vie(6);

    public /* synthetic */ vie(int i2) {
        this.a = i2;
    }

    public static vj2 h(String str) {
        int i2;
        char cCharAt;
        str.getClass();
        byte[] bArr = a.a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i3 = (int) ((length * 6) / 8);
        byte[] bArrCopyOf = new byte[i3];
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i4 < length) {
                char cCharAt2 = str.charAt(i4);
                if ('A' <= cCharAt2 && cCharAt2 < '[') {
                    i2 = cCharAt2 - 'A';
                } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                    i2 = cCharAt2 - 'G';
                } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                    i2 = cCharAt2 + 4;
                } else if (cCharAt2 != '+' && cCharAt2 != '-') {
                    if (cCharAt2 != '/' && cCharAt2 != '_') {
                        if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                            break;
                        }
                        i4++;
                    } else {
                        i2 = 63;
                    }
                } else {
                    i2 = 62;
                }
                i6 = (i6 << 6) | i2;
                i5++;
                if (i5 % 4 == 0) {
                    bArrCopyOf[i7] = (byte) (i6 >> 16);
                    int i8 = i7 + 2;
                    bArrCopyOf[i7 + 1] = (byte) (i6 >> 8);
                    i7 += 3;
                    bArrCopyOf[i8] = (byte) i6;
                }
                i4++;
            } else {
                int i9 = i5 % 4;
                if (i9 != 1) {
                    if (i9 == 2) {
                        bArrCopyOf[i7] = (byte) ((i6 << 12) >> 16);
                        i7++;
                    } else if (i9 == 3) {
                        int i10 = i6 << 6;
                        int i11 = i7 + 1;
                        bArrCopyOf[i7] = (byte) (i10 >> 16);
                        i7 += 2;
                        bArrCopyOf[i11] = (byte) (i10 >> 8);
                    }
                    if (i7 != i3) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i7);
                    }
                }
            }
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new vj2(bArrCopyOf);
        }
        return null;
    }

    public static vj2 k(String str) {
        if (str.length() % 2 != 0) {
            lg0.k("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            bArr[i2] = (byte) (bi2.o(str.charAt(i3 + 1)) + (bi2.o(str.charAt(i3)) << 4));
        }
        return new vj2(bArr);
    }

    public static vj2 o(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(hv2.a);
        bytes.getClass();
        vj2 vj2Var = new vj2(bytes);
        vj2Var.c = str;
        return vj2Var;
    }

    public static vj2 r(byte[] bArr) {
        vj2 vj2Var = vj2.d;
        int length = bArr.length;
        yu0.z(bArr.length, 0L, length);
        return new vj2(yu0.L(bArr, 0, length));
    }

    @Override // defpackage.u4k
    public t5k a(Class cls) {
        if (!x2k.class.isAssignableFrom(cls)) {
            lg0.h("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (t5k) x2k.j(cls.asSubclass(x2k.class)).g(3);
        } catch (Exception e2) {
            lae.p("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.u4k
    public boolean b(Class cls) {
        return x2k.class.isAssignableFrom(cls);
    }

    @Override // defpackage.tt0
    public float c() {
        return 0.0f;
    }

    @Override // defpackage.zv3
    public long d(long j2, long j3) {
        float fMax = Math.max(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax) & 4294967295L);
        int i2 = pxe.a;
        return jFloatToRawIntBits;
    }

    @Override // defpackage.cm2
    public String e() {
        return "termination";
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    @Override // defpackage.lzf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public StackTraceElement[] f(StackTraceElement[] stackTraceElementArr) {
        int i2;
        HashMap map = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i3 = 0;
        int i4 = 0;
        int i5 = 1;
        while (i3 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i3];
            Integer num = (Integer) map.get(stackTraceElement);
            if (num != null) {
                int iIntValue = num.intValue();
                int i6 = i3 - iIntValue;
                if (i3 + i6 > stackTraceElementArr.length) {
                    stackTraceElementArr2[i4] = stackTraceElementArr[i3];
                    i4++;
                    i5 = 1;
                    i2 = i3;
                    break;
                }
                for (int i7 = 0; i7 < i6; i7++) {
                    if (!stackTraceElementArr[iIntValue + i7].equals(stackTraceElementArr[i3 + i7])) {
                        stackTraceElementArr2[i4] = stackTraceElementArr[i3];
                        i4++;
                        i5 = 1;
                        i2 = i3;
                        break;
                        break;
                    }
                }
                int iIntValue2 = i3 - num.intValue();
                if (i5 < 10) {
                    System.arraycopy(stackTraceElementArr, i3, stackTraceElementArr2, i4, iIntValue2);
                    i4 += iIntValue2;
                    i5++;
                }
                i2 = (iIntValue2 - 1) + i3;
            }
            map.put(stackTraceElement, Integer.valueOf(i3));
            i3 = i2 + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i4];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i4);
        return i4 < stackTraceElementArr.length ? stackTraceElementArr3 : stackTraceElementArr;
    }

    @Override // defpackage.zif
    public qif g(at7 at7Var, JSONObject jSONObject) throws JSONException {
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        om6 om6Var = jSONObject.has("session") ? new om6(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8)) : new om6(new JSONObject().optInt("max_custom_exception_events", 8));
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        return new qif(jSONObject.has("expires_at") ? jSONObject.optLong("expires_at") : (iOptInt * 1000) + System.currentTimeMillis(), om6Var, new qg1(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false)), dOptDouble, dOptDouble2, iOptInt2);
    }

    @Override // defpackage.tt0
    public void l(gz4 gz4Var, int i2, int[] iArr, cr8 cr8Var, int[] iArr2) {
        if (cr8Var == cr8.a) {
            zw1.F(i2, iArr, iArr2, false);
        } else {
            zw1.F(i2, iArr, iArr2, true);
        }
    }

    @Override // defpackage.cm2
    public c17 m() {
        return x6i.o;
    }

    public Intent p(Context context) {
        if (!t44.a.contains(this)) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    Intent intent = new Intent("ReceiverService");
                    intent.setPackage("com.facebook.katana");
                    if (packageManager.resolveService(intent, 0) != null && ob6.a(context, "com.facebook.katana")) {
                        return intent;
                    }
                    Intent intent2 = new Intent("ReceiverService");
                    intent2.setPackage("com.facebook.wakizashi");
                    if (packageManager.resolveService(intent2, 0) != null) {
                        if (ob6.a(context, "com.facebook.wakizashi")) {
                            return intent2;
                        }
                    }
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.wt0
    public void q(gz4 gz4Var, int i2, int[] iArr, int[] iArr2) {
        zw1.F(i2, iArr, iArr2, false);
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        Object objF = aoiVar.f(new b0e(vw1.class, Executor.class));
        objF.getClass();
        return ng0.n((Executor) objF);
    }

    public int t(int i2, String str, List list) {
        if (t44.a.contains(this)) {
            return 0;
        }
        try {
            Context contextA = mb6.a();
            Intent intentP = p(contextA);
            int i3 = 2;
            if (intentP == null) {
                return 2;
            }
            uie uieVar = new uie();
            try {
                if (!contextA.bindService(intentP, uieVar, 1)) {
                    return 3;
                }
                try {
                    IBinder iBinderA = uieVar.a();
                    if (iBinderA != null) {
                        kn7 kn7VarC = jn7.c(iBinderA);
                        Bundle bundleL = tie.l(i2, str, list);
                        if (bundleL != null) {
                            ((in7) kn7VarC).c(bundleL);
                            bundleL.toString();
                        }
                        i3 = 1;
                    }
                    contextA.unbindService(uieVar);
                    return i3;
                } catch (RemoteException unused) {
                    mb6 mb6Var = mb6.a;
                    contextA.unbindService(uieVar);
                    return 3;
                } catch (InterruptedException unused2) {
                    mb6 mb6Var2 = mb6.a;
                    contextA.unbindService(uieVar);
                    return 3;
                }
            } catch (Throwable th) {
                contextA.unbindService(uieVar);
                mb6 mb6Var3 = mb6.a;
                throw th;
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
            return 0;
        }
    }

    public String toString() {
        switch (this.a) {
            case 8:
                return "Arrangement#SpaceEvenly";
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return "EmptyAction";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.u34
    public Object i(t34 t34Var) throws t34 {
        throw t34Var;
    }

    @Override // defpackage.blc
    public void j(Exception exc) {
    }

    @Override // defpackage.rfd
    public void n(int i2, Object obj) {
    }
}

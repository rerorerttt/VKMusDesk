package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.database.SQLException;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Looper;
import android.os.RemoteException;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.nio.IntBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.opengles.GL10;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class i5e implements ash {
    public static final /* synthetic */ int b = 0;
    public static final /* synthetic */ int c = 0;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static Thread f;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public final /* synthetic */ int a;

    public /* synthetic */ i5e(int i2) {
        this.a = i2;
    }

    public static int[] A(String str) {
        int iIndexOf;
        int[] iArr = new int[4];
        if (TextUtils.isEmpty(str)) {
            iArr[0] = -1;
            return iArr;
        }
        int length = str.length();
        int iIndexOf2 = str.indexOf(35);
        if (iIndexOf2 != -1) {
            length = iIndexOf2;
        }
        int iIndexOf3 = str.indexOf(63);
        if (iIndexOf3 == -1 || iIndexOf3 > length) {
            iIndexOf3 = length;
        }
        int iIndexOf4 = str.indexOf(47);
        if (iIndexOf4 == -1 || iIndexOf4 > iIndexOf3) {
            iIndexOf4 = iIndexOf3;
        }
        int iIndexOf5 = str.indexOf(58);
        if (iIndexOf5 > iIndexOf4) {
            iIndexOf5 = -1;
        }
        int i2 = iIndexOf5 + 2;
        if (i2 < iIndexOf3 && str.charAt(iIndexOf5 + 1) == '/' && str.charAt(i2) == '/') {
            iIndexOf = str.indexOf(47, iIndexOf5 + 3);
            if (iIndexOf == -1 || iIndexOf > iIndexOf3) {
                iIndexOf = iIndexOf3;
            }
        } else {
            iIndexOf = iIndexOf5 + 1;
        }
        iArr[0] = iIndexOf5;
        iArr[1] = iIndexOf;
        iArr[2] = iIndexOf3;
        iArr[3] = length;
        return iArr;
    }

    public static final boolean B(Context context, String str) {
        List<ResolveInfo> listQueryIntentActivities;
        str.getClass();
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.VIEW");
            intent.addCategory("android.intent.category.DEFAULT");
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setData(Uri.parse(str));
            listQueryIntentActivities = packageManager.queryIntentActivities(intent, 64);
        } else {
            listQueryIntentActivities = null;
        }
        if (listQueryIntentActivities != null) {
            Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
            boolean z = false;
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                if (p58.d(activityInfo.name, "com.facebook.CustomTabActivity") && p58.d(activityInfo.packageName, context.getPackageName())) {
                    z = true;
                }
            }
            return z;
        }
        return false;
    }

    public static final void C(String str) {
        str.getClass();
        if (str.length() <= 0) {
            lg0.h("name is empty");
            return;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                ng0.f(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i2);
                sb.append(" in header name: ");
                sb.append(str);
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void D(String str, String str2) {
        str.getClass();
        str2.getClass();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                ng0.f(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i2);
                sb.append(" in ");
                sb.append(str2);
                sb.append(" value");
                sb.append(q4i.m(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final boolean E(Object obj) {
        return obj == pbi.b;
    }

    public static final saa G(kue kueVar, int i2, int i3, int i4, int i5, int i6, taa taaVar, List list, fnc[] fncVarArr, int i7, int i8, int[] iArr, int i9) {
        int i10;
        float f2;
        long j;
        int i11;
        int i12;
        int i13;
        List list2 = list;
        long j2 = i6;
        int i14 = i8 - i7;
        int[] iArr2 = new int[i14];
        int i15 = i7;
        int iMax = 0;
        int i16 = 0;
        int i17 = 0;
        int iMin = 0;
        float f3 = 0.0f;
        while (i15 < i8) {
            maa maaVar = (maa) list2.get(i15);
            float fZ = rh3.z(rh3.w(maaVar));
            if (fZ > 0.0f) {
                f3 += fZ;
                i16++;
                j = j2;
                i11 = i15;
            } else {
                int i18 = i4 - i17;
                fnc fncVarW = fncVarArr[i15];
                j = j2;
                if (fncVarW == null) {
                    if (i4 == Integer.MAX_VALUE) {
                        i11 = i15;
                        i12 = i16;
                        i13 = Integer.MAX_VALUE;
                    } else {
                        i11 = i15;
                        i12 = i16;
                        i13 = i18 < 0 ? 0 : i18;
                    }
                    fncVarW = maaVar.w(kueVar.c(0, i13, i5, false));
                } else {
                    i11 = i15;
                    i12 = i16;
                }
                fnc fncVar = fncVarW;
                int iJ = kueVar.j(fncVar);
                int iH = kueVar.h(fncVar);
                iArr2[i11 - i7] = iJ;
                int i19 = i18 - iJ;
                if (i19 < 0) {
                    i19 = 0;
                }
                iMin = Math.min(i6, i19);
                i17 += iJ + iMin;
                iMax = Math.max(iMax, iH);
                fncVarArr[i11] = fncVar;
                i16 = i12;
            }
            i15 = i11 + 1;
            j2 = j;
        }
        long j3 = j2;
        if (i16 == 0) {
            i17 -= iMin;
            i10 = 0;
        } else {
            long j4 = (r22 - 1) * j3;
            long jRound = ((i4 != Integer.MAX_VALUE ? i4 : i2) - i17) - j4;
            if (jRound < 0) {
                jRound = 0;
            }
            float f4 = jRound / f3;
            for (int i20 = i7; i20 < i8; i20++) {
                jRound -= Math.round(rh3.z(rh3.w((maa) list2.get(i20))) * f4);
            }
            int i21 = i7;
            int i22 = iMax;
            int i23 = 0;
            while (i21 < i8) {
                if (fncVarArr[i21] == null) {
                    maa maaVar2 = (maa) list2.get(i21);
                    f2 = f4;
                    lue lueVarW = rh3.w(maaVar2);
                    float fZ2 = rh3.z(lueVarW);
                    if (fZ2 <= 0.0f) {
                        vv7.b("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j5 = jRound - iSignum;
                    int iMax2 = Math.max(0, Math.round(fZ2 * f2) + iSignum);
                    fnc fncVarW2 = maaVar2.w(kueVar.c((!(lueVarW != null ? lueVarW.b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i5, true));
                    int iJ2 = kueVar.j(fncVarW2);
                    int iH2 = kueVar.h(fncVarW2);
                    iArr2[i21 - i7] = iJ2;
                    i23 += iJ2;
                    int iMax3 = Math.max(i22, iH2);
                    fncVarArr[i21] = fncVarW2;
                    i22 = iMax3;
                    jRound = j5;
                } else {
                    f2 = f4;
                }
                i21++;
                list2 = list;
                f4 = f2;
            }
            i10 = (int) (i23 + j4);
            int i24 = i4 - i17;
            if (i10 < 0) {
                i10 = 0;
            }
            if (i10 > i24) {
                i10 = i24;
            }
            iMax = i22;
        }
        int i25 = i10 + i17;
        if (i25 < 0) {
            i25 = 0;
        }
        int iMax4 = Math.max(i25, i2);
        int iMax5 = Math.max(iMax, Math.max(i3, 0));
        int[] iArr3 = new int[i14];
        kueVar.b(iMax4, iArr2, iArr3, taaVar);
        return kueVar.f(fncVarArr, taaVar, iArr3, iMax4, iMax5, iArr, i9, i7, i8);
    }

    public static dnh H(Class cls, Type... typeArr) {
        if (typeArr.length != 0) {
            return new dnh(null, cls, typeArr);
        }
        lg0.h(n0.j(cls, "Missing type arguments for "));
        return null;
    }

    public static final void I(String str, String str2) {
        str.getClass();
        if (str.length() > 0) {
            return;
        }
        lg0.k(np0.w("Argument '", str2, "' cannot be empty"));
    }

    public static final void J(qb7 qb7Var) {
        qb7Var.getClass();
        Iterator it = qb7Var.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                lae.w("Container 'requests' cannot contain null values");
                return;
            }
        }
        if (qb7Var.isEmpty()) {
            lg0.k("Container 'requests' cannot be empty");
        }
    }

    public static final void K(String str, String str2) {
        if (str == null || str.length() <= 0) {
            lg0.k(np0.w("Argument '", str2, "' cannot be null or empty"));
        }
    }

    public static final iwe M(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(1967007413);
        Object[] objArr = new Object[0];
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            objP = new wxc(16);
            h37Var.n0(objP);
        }
        iwe iweVar = (iwe) vhc.C(objArr, iwe.e, (c17) objP, h37Var, 384);
        iweVar.c = (lwe) h37Var.k(nwe.a);
        h37Var.r(false);
        return iweVar;
    }

    public static String N(int i2, int i3, StringBuilder sb) {
        int i4;
        int iLastIndexOf;
        if (i2 >= i3) {
            return sb.toString();
        }
        if (sb.charAt(i2) == '/') {
            i2++;
        }
        int i5 = i2;
        int i6 = i5;
        while (i5 <= i3) {
            if (i5 == i3) {
                i4 = i5;
            } else if (sb.charAt(i5) == '/') {
                i4 = i5 + 1;
            } else {
                i5++;
            }
            int i7 = i6 + 1;
            if (i5 == i7 && sb.charAt(i6) == '.') {
                sb.delete(i6, i4);
                i3 -= i4 - i6;
            } else {
                if (i5 == i6 + 2 && sb.charAt(i6) == '.' && sb.charAt(i7) == '.') {
                    iLastIndexOf = sb.lastIndexOf("/", i6 - 2) + 1;
                    int i8 = iLastIndexOf > i2 ? iLastIndexOf : i2;
                    sb.delete(i8, i4);
                    i3 -= i4 - i8;
                } else {
                    iLastIndexOf = i5 + 1;
                }
                i6 = iLastIndexOf;
            }
            i5 = i6;
        }
        return sb.toString();
    }

    public static String O(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        int[] iArrA = A(str2);
        if (iArrA[0] != -1) {
            sb.append(str2);
            N(iArrA[1], iArrA[2], sb);
            return sb.toString();
        }
        int[] iArrA2 = A(str);
        if (iArrA[3] == 0) {
            sb.append((CharSequence) str, 0, iArrA2[3]);
            sb.append(str2);
            return sb.toString();
        }
        if (iArrA[2] == 0) {
            sb.append((CharSequence) str, 0, iArrA2[2]);
            sb.append(str2);
            return sb.toString();
        }
        int i2 = iArrA[1];
        if (i2 != 0) {
            int i3 = iArrA2[0] + 1;
            sb.append((CharSequence) str, 0, i3);
            sb.append(str2);
            return N(iArrA[1] + i3, i3 + iArrA[2], sb);
        }
        if (str2.charAt(i2) == '/') {
            sb.append((CharSequence) str, 0, iArrA2[1]);
            sb.append(str2);
            int i4 = iArrA2[1];
            return N(i4, iArrA[2] + i4, sb);
        }
        int i5 = iArrA2[0] + 2;
        int i6 = iArrA2[1];
        if (i5 >= i6 || i6 != iArrA2[2]) {
            int iLastIndexOf = str.lastIndexOf(47, iArrA2[2] - 1);
            int i7 = iLastIndexOf == -1 ? iArrA2[1] : iLastIndexOf + 1;
            sb.append((CharSequence) str, 0, i7);
            sb.append(str2);
            return N(iArrA2[1], i7 + iArrA[2], sb);
        }
        sb.append((CharSequence) str, 0, i6);
        sb.append('/');
        sb.append(str2);
        int i8 = iArrA2[1];
        return N(i8, iArrA[2] + i8 + 1, sb);
    }

    public static final float P(long j, float f2, gz4 gz4Var) {
        float fC;
        long jB = ypg.b(j);
        if (zpg.a(jB, 4294967296L)) {
            if (gz4Var.V() <= 1.05d) {
                return gz4Var.o0(j);
            }
            fC = ypg.c(j) / ypg.c(gz4Var.L(f2));
        } else {
            if (!zpg.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = ypg.c(j);
        }
        return fC * f2;
    }

    public static final void Q() {
        if (!mb6.o.get()) {
            throw new ya6("The SDK has not been initialized, make sure to call FacebookSdk.sdkInitialize() first.");
        }
    }

    public static final void R(Spannable spannable, long j, int i2, int i3) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(f8g.P(j)), i2, i3, 33);
        }
    }

    public static final void S(Spannable spannable, long j, gz4 gz4Var, int i2, int i3) {
        long jB = ypg.b(j);
        if (zpg.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(daa.u(gz4Var.o0(j)), false), i2, i3, 33);
        } else if (zpg.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(ypg.c(j)), i2, i3, 33);
        }
    }

    public static final void T(Spannable spannable, cq9 cq9Var, int i2, int i3) {
        LocaleSpan localeSpan;
        if (cq9Var != null) {
            List list = cq9Var.a;
            if (Build.VERSION.SDK_INT >= 24) {
                ArrayList arrayList = new ArrayList(be3.Z(cq9Var, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((bq9) it.next()).a);
                }
                Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
                localeSpan = gq9.a(jq9.a((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            } else {
                localeSpan = new LocaleSpan((list.isEmpty() ? koc.a.e().b() : cq9Var.b()).a);
            }
            spannable.setSpan(localeSpan, i2, i3, 33);
        }
    }

    public static final void U(Object obj) {
        if (obj instanceof ype) {
            throw ((ype) obj).a;
        }
    }

    public static final void V(int i2, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("Error code: " + i2);
        sb.append(", message: ".concat(str));
        throw new SQLException(sb.toString());
    }

    public static void W(xf2 xf2Var, byte[] bArr) {
        long j;
        xf2Var.getClass();
        bArr.getClass();
        int length = bArr.length;
        int i2 = 0;
        do {
            byte[] bArr2 = xf2Var.e;
            int i3 = xf2Var.f;
            int i4 = xf2Var.g;
            if (bArr2 != null) {
                while (i3 < i4) {
                    int i5 = i2 % length;
                    bArr2[i3] = (byte) (bArr2[i3] ^ bArr[i5]);
                    i3++;
                    i2 = i5 + 1;
                }
            }
            long j2 = xf2Var.d;
            zf2 zf2Var = xf2Var.a;
            zf2Var.getClass();
            if (j2 == zf2Var.b) {
                lii.j("no more bytes");
                return;
            }
            j = xf2Var.d;
        } while (xf2Var.l(j == -1 ? 0L : j + (xf2Var.g - xf2Var.f)) != -1);
    }

    public static vok X(List list) {
        if (list == null || list.isEmpty()) {
            return v(null);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((ujg) it.next()) == null) {
                lae.w("null tasks are not accepted");
                return null;
            }
        }
        vok vokVar = new vok();
        woj wojVar = new woj(list.size(), vokVar);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ujg ujgVar = (ujg) it2.next();
            t55 t55Var = wjg.b;
            ujgVar.e(t55Var, wojVar);
            ujgVar.d(t55Var, wojVar);
            ujgVar.a(t55Var, wojVar);
        }
        return vokVar;
    }

    public static vok Y(ujg... ujgVarArr) {
        if (ujgVarArr.length == 0) {
            return v(Collections.EMPTY_LIST);
        }
        List listAsList = Arrays.asList(ujgVarArr);
        return (listAsList == null || listAsList.isEmpty()) ? v(Collections.EMPTY_LIST) : X(listAsList).f(wjg.a, new jte(listAsList));
    }

    public static Object Z(ujg ujgVar) throws ExecutionException {
        if (ujgVar.j()) {
            return ujgVar.h();
        }
        if (((vok) ujgVar).d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(ujgVar.g());
    }

    public static final dx1 a(ha8 ha8Var, String str) {
        ha8Var.getClass();
        str.getClass();
        return new dx1(str, ha8Var.a);
    }

    public static void b(Appendable appendable, Object obj, e17 e17Var) {
        appendable.getClass();
        if (e17Var != null) {
            appendable.append((CharSequence) e17Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            appendable.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            appendable.append(((Character) obj).charValue());
        } else {
            appendable.append(obj.toString());
        }
    }

    public static float c(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = (((((f4 * f7) + ((f3 * f6) + (f2 * f5))) - (f5 * f6)) - (f3 * f4)) - (f2 * f7)) * 0.5f;
        return f8 < 0.0f ? -f8 : f8;
    }

    public static Object d(ujg ujgVar) throws InterruptedException {
        zw1.n("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            lii.j("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        zw1.p(ujgVar, "Task must not be null");
        if (ujgVar.i()) {
            return Z(ujgVar);
        }
        go3 go3Var = new go3(1);
        Executor executor = wjg.b;
        ujgVar.e(executor, go3Var);
        ujgVar.d(executor, go3Var);
        ujgVar.a(executor, go3Var);
        go3Var.b.await();
        return Z(ujgVar);
    }

    public static Object e(ujg ujgVar, long j, TimeUnit timeUnit) throws TimeoutException {
        zw1.n("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            lii.j("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        zw1.p(ujgVar, "Task must not be null");
        zw1.p(timeUnit, "TimeUnit must not be null");
        if (ujgVar.i()) {
            return Z(ujgVar);
        }
        go3 go3Var = new go3(1);
        Executor executor = wjg.b;
        ujgVar.e(executor, go3Var);
        ujgVar.d(executor, go3Var);
        ujgVar.a(executor, go3Var);
        if (go3Var.b.await(j, timeUnit)) {
            return Z(ujgVar);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static final int f(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            long j2 = jArr[i3];
            if (j > j2) {
                i2 = i3 + 1;
            } else {
                if (j >= j2) {
                    return i3;
                }
                length = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static vok g(Executor executor, Callable callable) {
        zw1.p(executor, "Executor must not be null");
        vok vokVar = new vok();
        executor.execute(new x27(21, vokVar, callable));
        return vokVar;
    }

    public static int h(int i2, Context context, String str) {
        if (str == null) {
            return 1;
        }
        String[] packagesForUid = context.getPackageManager().getPackagesForUid(i2);
        if (packagesForUid == null || packagesForUid.length == 0) {
            return 2;
        }
        for (String str2 : packagesForUid) {
            if (str2.equals(str)) {
                return 0;
            }
        }
        return 1;
    }

    public static Type i(Type type) {
        if (!Collection.class.isAssignableFrom(Collection.class)) {
            lae.d();
            return null;
        }
        Type typeH = fnh.h(type, Collection.class, fnh.c(type, Collection.class, Collection.class), new LinkedHashSet());
        if (typeH instanceof WildcardType) {
            typeH = ((WildcardType) typeH).getUpperBounds()[0];
        }
        return typeH instanceof ParameterizedType ? ((ParameterizedType) typeH).getActualTypeArguments()[0] : Object.class;
    }

    public static final void j(kw9 kw9Var, String str, String str2) {
        kw9Var.getClass();
        str.getClass();
        str2.getClass();
        ArrayList arrayList = (ArrayList) kw9Var.b;
        arrayList.add(str);
        arrayList.add(o8g.f1(str2).toString());
    }

    public static final ype k(Throwable th) {
        th.getClass();
        return new ype(th);
    }

    public static void m(mm7 mm7Var) {
        if (mm7Var != null) {
            try {
                mm7Var.g();
            } catch (RemoteException unused) {
            }
        }
    }

    public static void n(GLSurfaceView gLSurfaceView, int[] iArr, Canvas canvas) throws InterruptedException {
        np7.Z("LUCIQ-Core", "Drawing GLSurfaceView");
        if (gLSurfaceView.getWindowToken() != null) {
            final int width = gLSurfaceView.getWidth();
            final int height = gLSurfaceView.getHeight();
            int i2 = width * height;
            int[] iArr2 = new int[i2];
            final IntBuffer intBufferWrap = IntBuffer.wrap(iArr2);
            intBufferWrap.position(0);
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            gLSurfaceView.queueEvent(new Runnable() { // from class: a0f
                @Override // java.lang.Runnable
                public final void run() throws InterruptedException {
                    EGL10 egl10 = (EGL10) EGLContext.getEGL();
                    egl10.eglWaitGL();
                    GL10 gl10 = (GL10) egl10.eglGetCurrentContext().getGL();
                    gl10.glFinish();
                    try {
                        Thread.sleep(200L);
                    } catch (InterruptedException e2) {
                        np7.q("LUCIQ-Core", "Something went wrong" + e2);
                    }
                    gl10.glReadPixels(0, 0, width, height, 6408, 5121, intBufferWrap);
                    countDownLatch.countDown();
                }
            });
            try {
                countDownLatch.await();
            } catch (InterruptedException e2) {
                np7.q("LUCIQ-Core", "Something went wrong" + e2);
            }
            int[] iArr3 = new int[i2];
            int i3 = 0;
            int i4 = 0;
            while (i3 < height) {
                for (int i5 = 0; i5 < width; i5++) {
                    int i6 = iArr2[(i3 * width) + i5];
                    iArr3[(((height - i4) - 1) * width) + i5] = (i6 & (-16711936)) | ((i6 << 16) & 16711680) | ((i6 >> 16) & 255);
                }
                i3++;
                i4++;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr3, width, height, Bitmap.Config.ARGB_8888);
            Paint paint = new Paint();
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
            canvas.drawBitmap(bitmapCreateBitmap, iArr[0], iArr[1], paint);
            bitmapCreateBitmap.recycle();
        }
    }

    public static void o(TextureView textureView, int[] iArr, Canvas canvas) {
        np7.Z("LUCIQ-Core", "Drawing TextureView");
        try {
            Bitmap bitmap = textureView.getBitmap();
            if (bitmap != null) {
                Paint paint = new Paint();
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
                canvas.drawBitmap(bitmap, iArr[0], iArr[1], paint);
                bitmap.recycle();
            }
        } catch (OutOfMemoryError e2) {
            pf7.Q("Drawing textureView failed due to an OOM: " + e2.getMessage(), e2);
            np7.r("LUCIQ-Core", "OOM while taking screenshot", e2);
        }
    }

    public static ArrayList p(View view, Canvas canvas) throws InterruptedException {
        if (!(view instanceof ViewGroup)) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(view);
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            View childAt = viewGroup.getChildAt(i2);
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(view);
            arrayList3.addAll(p(childAt, canvas));
            int[] iArr = new int[2];
            childAt.getLocationOnScreen(iArr);
            if (childAt instanceof TextureView) {
                o((TextureView) childAt, iArr, canvas);
            }
            if (childAt instanceof GLSurfaceView) {
                n((GLSurfaceView) childAt, iArr, canvas);
            }
            if (childAt instanceof WebView) {
                q((WebView) childAt, canvas);
            }
            arrayList2.addAll(arrayList3);
        }
        return arrayList2;
    }

    public static void q(WebView webView, Canvas canvas) {
        int layerType = webView.getLayerType();
        if (layerType == 2) {
            webView.setLayerType(0, null);
            webView.setDrawingCacheEnabled(true);
            webView.buildDrawingCache(true);
            Bitmap drawingCache = webView.getDrawingCache();
            if (drawingCache != null) {
                Paint paint = new Paint();
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
                webView.getLocationOnScreen(new int[2]);
                canvas.drawBitmap(drawingCache, r1[0], r1[1], paint);
                drawingCache.recycle();
            }
            webView.setDrawingCacheEnabled(false);
            webView.setLayerType(layerType, null);
        }
    }

    public static boolean s(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type2 instanceof GenericArrayType ? s(((Class) type).getComponentType(), ((GenericArrayType) type2).getGenericComponentType()) : type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return s(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType instanceof dnh ? ((dnh) parameterizedType).c : parameterizedType.getActualTypeArguments(), parameterizedType2 instanceof dnh ? ((dnh) parameterizedType2).c : parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof Class) {
                return s(((Class) type2).getComponentType(), ((GenericArrayType) type).getGenericComponentType());
            }
            if (type2 instanceof GenericArrayType) {
                return s(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static final void t(hve hveVar, String str) {
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(str);
        try {
            mveVarG0.d0();
            ubh.s(mveVarG0, null);
        } finally {
        }
    }

    public static vok u(Exception exc) {
        vok vokVar = new vok();
        vokVar.q(exc);
        return vokVar;
    }

    public static vok v(Object obj) {
        vok vokVar = new vok();
        vokVar.o(obj);
        return vokVar;
    }

    public static final ywe w(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            ywe yweVar = tag instanceof ywe ? (ywe) tag : null;
            if (yweVar != null) {
                return yweVar;
            }
            Object objQ = owd.q(view);
            view = objQ instanceof View ? (View) objQ : null;
        }
        return null;
    }

    public static Class x(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) x(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return x(((WildcardType) type).getUpperBounds()[0]);
        }
        lae.m("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? "null" : type.getClass().getName());
        return null;
    }

    public static final f6f y(Object obj) {
        if (obj != pbi.b) {
            return (f6f) obj;
        }
        lii.j("Does not contain segment");
        return null;
    }

    public static final void z(tne tneVar, s0g s0gVar) {
        String strA;
        if (s0gVar == null || (strA = s0gVar.T) == null) {
            strA = (s0gVar == null || s0gVar.T != null) ? ozi.a.a() : tc2.k().s;
        }
        tneVar.n = new h87(15, strA);
    }

    public boolean F(byte[] bArr, int i2, int i3) {
        return L(bArr, i2, i3) == 0;
    }

    public abstract int L(byte[] bArr, int i2, int i3);

    public int hashCode() {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public abstract String l(byte[] bArr, int i2, int i3);

    public abstract int r(String str, byte[] bArr, int i2, int i3);

    public String toString() {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                String strD = sde.a.b(getClass()).d();
                strD.getClass();
                return strD;
            default:
                return super.toString();
        }
    }
}

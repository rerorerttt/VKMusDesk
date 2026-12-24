package defpackage;

import ai.luciq.library.util.BitmapUtils$OnBitmapReady;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.Window;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zf0 implements to4, rm3 {
    public static final ck3 a = new ck3(new kk3(1), -915149263, false);
    public static final ck3 b = new ck3(new kk3(2), 1457602315, false);
    public static final aeb c = new aeb(14, 15, 4);
    public static final deb d = new deb(6, 7, 3);
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;
    public static yk7 h;

    public static final void F(im3 im3Var, gjb gjbVar) {
        ae1 ae1Var = ae1.g;
        h37 h37Var = (h37) im3Var;
        long j = h37Var.T;
        int i = (int) (j ^ (j >>> 32));
        gjb gjbVarZ = nli.z(im3Var, gjbVar);
        xlc xlcVarM = h37Var.m();
        am3.e0.getClass();
        fk5 fk5Var = zl3.b;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.h0();
        if (h37Var2.S) {
            h37Var2.l(fk5Var);
        } else {
            h37Var2.q0();
        }
        az7.Q(im3Var, zl3.f, ae1Var);
        az7.Q(im3Var, zl3.e, xlcVarM);
        az7.P(im3Var, zl3.h);
        az7.Q(im3Var, zl3.d, gjbVarZ);
        az7.Q(im3Var, zl3.g, Integer.valueOf(i));
        h37Var2.r(true);
    }

    public static final long G(float f2, float f3) {
        long jFloatToRawIntBits = (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
        int i = a7h.c;
        return jFloatToRawIntBits;
    }

    public static void H(md1 md1Var, BitmapUtils$OnBitmapReady bitmapUtils$OnBitmapReady) throws IOException {
        try {
            FileInputStream fileInputStream = new FileInputStream(md1Var.c());
            try {
                bitmapUtils$OnBitmapReady.onBitmapReady(BitmapFactory.decodeStream(fileInputStream));
                fileInputStream.close();
            } finally {
            }
        } catch (IOException e2) {
            np7.r("LUCIQ-Core", "Asset Entity downloading got FileNotFoundException error", e2);
            bitmapUtils$OnBitmapReady.onBitmapFailedToLoad();
        }
    }

    public static final oae I(br8 br8Var) {
        br8 br8VarB = br8Var.B();
        return br8VarB != null ? br8VarB.M(br8Var, true) : new oae(0.0f, 0.0f, (int) (br8Var.l() >> 32), (int) (br8Var.l() & 4294967295L));
    }

    public static final oae J(br8 br8Var, boolean z) {
        br8 br8VarR = R(br8Var);
        float fL = (int) (br8VarR.l() >> 32);
        float fL2 = (int) (br8VarR.l() & 4294967295L);
        oae oaeVarM = br8VarR.M(br8Var, z);
        float f2 = oaeVarM.a;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fL) {
                f2 = fL;
            }
        }
        float f3 = oaeVarM.b;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 > fL2) {
                f3 = fL2;
            }
        }
        float f4 = oaeVarM.c;
        if (z) {
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            if (f4 <= fL) {
                fL = f4;
            }
            f4 = fL;
        }
        float f5 = oaeVarM.d;
        if (z) {
            float f6 = f5 >= 0.0f ? f5 : 0.0f;
            if (f6 <= fL2) {
                fL2 = f6;
            }
            f5 = fL2;
        }
        if (f2 == f4 || f3 == f5) {
            return oae.e;
        }
        long jD = br8VarR.d((Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L));
        long jD2 = br8VarR.d((Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L));
        long jD3 = br8VarR.d((Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L));
        long jD4 = br8VarR.d((Float.floatToRawIntBits(f5) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jD4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jD3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jD2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jD4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jD3 & 4294967295L));
        return new oae(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static void K(Context context, File file) {
        if (context != null) {
            try {
                L(file);
            } catch (Throwable th) {
                pf7.R("Error occur while compress images" + th.getMessage(), "LUCIQ-Core", th);
            }
        }
    }

    public static void L(File file) throws IOException {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i = 1;
            options.inJustDecodeBounds = true;
            FileInputStream fileInputStream = new FileInputStream(file);
            BitmapFactory.decodeStream(fileInputStream, null, options);
            fileInputStream.close();
            while ((options.outWidth / i) / 2 >= 900 && (options.outHeight / i) / 2 >= 900) {
                i *= 2;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i;
            FileInputStream fileInputStream2 = new FileInputStream(file);
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream2, null, options2);
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            if (bitmapDecodeStream != null) {
                bitmapDecodeStream.compress(file.getName().contains("png") ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                bitmapDecodeStream.recycle();
            }
            fileOutputStream.close();
            fileInputStream2.close();
        } catch (Exception e2) {
            e2.printStackTrace();
            dr.s(e2, new StringBuilder("bitmap doesn't compressed correctly "), "LUCIQ-Core");
        }
    }

    public static boolean M(Bitmap bitmap, Bitmap.CompressFormat compressFormat, OutputStream outputStream) {
        try {
            if (!bitmap.isRecycled()) {
                if (bitmap.compress(compressFormat, 100, outputStream)) {
                    return true;
                }
            }
            return false;
        } catch (Exception e2) {
            dr.s(e2, new StringBuilder("Error while compressing bitmap "), "LUCIQ-Core");
            return false;
        }
    }

    public static void N(Object obj, String str, String str2) {
        if (Log.isLoggable(T(str), 3)) {
            String.format(str2, obj);
        }
    }

    public static Bitmap O(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        int i2 = options.outHeight;
        int i3 = options.outWidth;
        if (i2 > 500 || i3 > 500) {
            int i4 = i2 / 2;
            int i5 = i3 / 2;
            while (i4 / i >= 500 && i5 / i >= 500) {
                i *= 2;
            }
        }
        options.inSampleSize = i;
        options.inJustDecodeBounds = false;
        return BitmapFactory.decodeFile(str, options);
    }

    public static void Q(String str, String str2, Exception exc) {
        String strT = T(str);
        if (Log.isLoggable(strT, 6)) {
            Log.e(strT, str2, exc);
        }
    }

    public static final br8 R(br8 br8Var) {
        br8 br8Var2;
        br8 br8VarB = br8Var.B();
        while (true) {
            br8 br8Var3 = br8VarB;
            br8Var2 = br8Var;
            br8Var = br8Var3;
            if (br8Var == null) {
                break;
            }
            br8VarB = br8Var.B();
        }
        vyb vybVar = br8Var2 instanceof vyb ? (vyb) br8Var2 : null;
        if (vybVar == null) {
            return br8Var2;
        }
        vyb vybVar2 = vybVar.q;
        while (true) {
            vyb vybVar3 = vybVar2;
            vyb vybVar4 = vybVar;
            vybVar = vybVar3;
            if (vybVar == null) {
                return vybVar4;
            }
            vybVar2 = vybVar.q;
        }
    }

    public static final View S(Activity activity) {
        if (t44.a.contains(zf0.class) || activity == null) {
            return null;
        }
        try {
            Window window = activity.getWindow();
            if (window == null) {
                return null;
            }
            return window.getDecorView().getRootView();
        } catch (Exception unused) {
            return null;
        } catch (Throwable th) {
            t44.a(zf0.class, th);
            return null;
        }
    }

    public static String T(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static boolean U(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31 || !(i == 26 || i == 27)) {
            return i2 >= 33 && i == 30;
        }
        return true;
    }

    public static final boolean V(uq3 uq3Var) {
        uq3Var.getClass();
        return !(uq3Var == uq3.b || uq3Var == uq3.k);
    }

    public static final boolean W(uq3 uq3Var) {
        uq3Var.getClass();
        return uq3Var == uq3.d || uq3Var == uq3.e || uq3Var == uq3.f || uq3Var == uq3.g || uq3Var == uq3.h;
    }

    public static final boolean X(uq3 uq3Var) {
        uq3Var.getClass();
        return uq3Var == uq3.c || uq3Var == uq3.i || uq3Var == uq3.j;
    }

    public static final boolean Y() {
        String str = Build.FINGERPRINT;
        str.getClass();
        if (v8g.m0(str, "generic", false) || v8g.m0(str, "unknown", false)) {
            return true;
        }
        String str2 = Build.MODEL;
        str2.getClass();
        if (o8g.r0(str2, "google_sdk", false) || o8g.r0(str2, "Emulator", false) || o8g.r0(str2, "Android SDK built for x86", false)) {
            return true;
        }
        String str3 = Build.MANUFACTURER;
        str3.getClass();
        if (o8g.r0(str3, "Genymotion", false)) {
            return true;
        }
        String str4 = Build.BRAND;
        str4.getClass();
        if (v8g.m0(str4, "generic", false)) {
            String str5 = Build.DEVICE;
            str5.getClass();
            if (v8g.m0(str5, "generic", false)) {
                return true;
            }
        }
        return "google_sdk".equals(Build.PRODUCT);
    }

    public static void Z(Context context, String str, BitmapUtils$OnBitmapReady bitmapUtils$OnBitmapReady) {
        if (context != null) {
            td1.c(td1.b(context, str), new l62(0, bitmapUtils$OnBitmapReady));
        }
    }

    public static Bitmap a0(Bitmap bitmap, float f2, float f3) {
        if (bitmap == null) {
            return null;
        }
        if (f2 != 0.0f || f3 != 0.0f) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) f2, (int) f3, Bitmap.Config.ARGB_8888);
            if ((bitmap.getWidth() >= bitmap.getHeight() || f2 <= f3) && (bitmap.getWidth() <= bitmap.getHeight() || f2 >= f3)) {
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Matrix matrix = new Matrix();
                if (bitmap.getWidth() < bitmap.getHeight()) {
                    matrix.setScale(f2 / bitmap.getWidth(), f3 / bitmap.getHeight());
                } else {
                    matrix.setScale(f3 / bitmap.getHeight(), f2 / bitmap.getWidth());
                }
                canvas.drawBitmap(bitmap, matrix, new Paint());
                return bitmapCreateBitmap;
            }
        }
        return bitmap;
    }

    public static Uri b0(Bitmap bitmap, File file, String str) throws IOException {
        rzi rziVar;
        StringBuilder sbK = co1.k(str, "_");
        sbK.append(System.currentTimeMillis());
        sbK.append(".png");
        File file2 = new File(file, sbK.toString());
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
        try {
        } catch (Exception e2) {
            dr.s(e2, new StringBuilder("Error while compressing bitmap "), "LUCIQ-Core");
        } catch (OutOfMemoryError e3) {
            np7.q("LUCIQ-Core", "Error while compressing bitmap due to low memory " + e3.getMessage());
            rziVar = new rzi(false, true);
        }
        rziVar = (bitmap.isRecycled() || !bitmap.compress(Bitmap.CompressFormat.PNG, 70, bufferedOutputStream)) ? new rzi(false, false) : new rzi(true, false);
        bufferedOutputStream.close();
        Uri uriFromFile = Uri.fromFile(file2);
        boolean z = rziVar.b;
        if (z) {
            throw new OutOfMemoryError();
        }
        if ((rziVar.a || z) && uriFromFile != null) {
            return uriFromFile;
        }
        hl6.i("uri is null");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Uri c0(Drawable drawable, long j) throws Throwable {
        Future futureM;
        BufferedOutputStream bufferedOutputStream;
        BufferedOutputStream bufferedOutputStream2 = null;
        if (drawable == null) {
            return null;
        }
        boolean zM = false;
        zM = false;
        zM = false;
        if (drawable instanceof BitmapDrawable) {
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap != null) {
                FutureTask futureTask = new FutureTask(new h62(zM ? 1 : 0, bitmap));
                futureTask.run();
                futureM = futureTask;
            } else {
                futureM = null;
            }
            if (futureM == null) {
            }
        } else {
            Context contextF = pv9.F();
            if (contextF != null) {
                int iA = xd5.a(contextF.getResources(), 72);
                final int intrinsicWidth = drawable.getIntrinsicWidth();
                final int intrinsicHeight = drawable.getIntrinsicHeight();
                if (intrinsicWidth > iA || intrinsicHeight > iA) {
                    futureM = null;
                } else {
                    final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    if (drawable.getConstantState() != null) {
                        drawable = drawable.getConstantState().newDrawable();
                    }
                    q qVar = new q(1, drawable, canvas);
                    int i = l7d.e;
                    FutureTask futureTask2 = new FutureTask(qVar);
                    l7d.k(futureTask2);
                    futureTask2.get();
                    futureM = l7d.m(new Callable() { // from class: i62
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            float[] fArr = {24.0f, 24.0f};
                            int i2 = intrinsicWidth;
                            int i3 = intrinsicHeight;
                            if (i3 > i2) {
                                fArr[0] = (i2 / i3) * 24.0f;
                            } else if (i3 < i2) {
                                fArr[1] = (i3 / i2) * 24.0f;
                            }
                            return zf0.a0(bitmapCreateBitmap, fArr[0], fArr[1]);
                        }
                    });
                }
            }
        }
        Bitmap bitmap2 = futureM != null ? (Bitmap) futureM.get() : null;
        if (bitmap2 == null) {
            return null;
        }
        File file = new File(y14.h().b(), co1.c(j, "icon_", ".png"));
        try {
            bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
            try {
                zM = M(bitmap2, Bitmap.CompressFormat.PNG, bufferedOutputStream);
                try {
                    bufferedOutputStream.close();
                } catch (IOException unused) {
                    np7.q("LUCIQ-Core", "can't close BufferedOutputStream");
                }
            } catch (IOException unused2) {
                try {
                    np7.q("LUCIQ-Core", "can't compress bitmap");
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused3) {
                            np7.q("LUCIQ-Core", "can't close BufferedOutputStream");
                        }
                    }
                    if (zM) {
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedOutputStream2 = bufferedOutputStream;
                    bufferedOutputStream = bufferedOutputStream2;
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused4) {
                            np7.q("LUCIQ-Core", "can't close BufferedOutputStream");
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                if (bufferedOutputStream != null) {
                }
                throw th;
            }
        } catch (IOException unused5) {
            bufferedOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            bufferedOutputStream = bufferedOutputStream2;
            if (bufferedOutputStream != null) {
            }
            throw th;
        }
        if (zM) {
            return null;
        }
        return Uri.fromFile(file);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d0(int i, Object obj, cpe cpeVar, rv6 rv6Var, int i2) {
        boolean z;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z2 = false;
        if ((i & 1) == 0 || p58.d(cpeVar.b, rv6Var)) {
            z = false;
        } else {
            rv6 rv6Var2 = rv6.b;
            if (rv6Var.compareTo(gnh.H()) >= 0 && cpeVar.b.compareTo(gnh.H()) < 0) {
                z = true;
            }
        }
        boolean z3 = ((i & 2) == 0 || i2 == cpeVar.c) ? false : true;
        if (!z3 && !z) {
            return obj;
        }
        if (Build.VERSION.SDK_INT < 28) {
            if (z3 && i2 == 1) {
                z2 = true;
            }
            return Typeface.create((Typeface) obj, gnh.I(z, z2));
        }
        int i3 = z ? rv6Var.a : cpeVar.b.a;
        if (!z3 ? cpeVar.c == 1 : i2 == 1) {
            z2 = true;
        }
        return vn7.a((Typeface) obj, i3, z2);
    }

    public static final afb e0(MixType mixType, Context context) {
        mixType.getClass();
        context.getClass();
        return new afb(new zd0(null, null, null, e.b(mixType, context), e.a(mixType, context), false, false, false, false, false, true, null, false, "content_card_".concat(mixType.a), 2112), mixType);
    }

    @Override // defpackage.rm3
    public double A(hdf hdfVar, int i) {
        hdfVar.getClass();
        return E();
    }

    @Override // defpackage.to4
    public abstract short B();

    @Override // defpackage.to4
    public float C() {
        P();
        throw null;
    }

    @Override // defpackage.rm3
    public long D(hdf hdfVar, int i) {
        hdfVar.getClass();
        return v();
    }

    @Override // defpackage.to4
    public double E() {
        P();
        throw null;
    }

    public void P() {
        throw new vdf(sde.a.b(getClass()) + " can't retrieve untyped values");
    }

    public void b(hdf hdfVar) {
        hdfVar.getClass();
    }

    @Override // defpackage.to4
    public rm3 c(hdf hdfVar) {
        hdfVar.getClass();
        return this;
    }

    @Override // defpackage.to4
    public /* bridge */ Object e(ri8 ri8Var) {
        return ih.c(this, ri8Var);
    }

    @Override // defpackage.rm3
    public to4 f(ldd lddVar, int i) {
        lddVar.getClass();
        return q(lddVar.h(i));
    }

    @Override // defpackage.to4
    public boolean g() {
        P();
        throw null;
    }

    @Override // defpackage.to4
    public char h() {
        P();
        throw null;
    }

    @Override // defpackage.rm3
    public float i(hdf hdfVar, int i) {
        hdfVar.getClass();
        return C();
    }

    @Override // defpackage.rm3
    public char k(ldd lddVar, int i) {
        lddVar.getClass();
        return h();
    }

    @Override // defpackage.rm3
    public byte m(ldd lddVar, int i) {
        lddVar.getClass();
        return z();
    }

    @Override // defpackage.rm3
    public String n(hdf hdfVar, int i) {
        hdfVar.getClass();
        return t();
    }

    @Override // defpackage.to4
    public abstract int o();

    @Override // defpackage.rm3
    public short p(ldd lddVar, int i) {
        lddVar.getClass();
        return B();
    }

    @Override // defpackage.to4
    public to4 q(hdf hdfVar) {
        hdfVar.getClass();
        return this;
    }

    public Object r(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        return e(ri8Var);
    }

    @Override // defpackage.rm3
    public int s(hdf hdfVar, int i) {
        hdfVar.getClass();
        return o();
    }

    @Override // defpackage.to4
    public String t() {
        P();
        throw null;
    }

    @Override // defpackage.to4
    public int u(hdf hdfVar) {
        hdfVar.getClass();
        P();
        throw null;
    }

    @Override // defpackage.to4
    public abstract long v();

    @Override // defpackage.to4
    public boolean w() {
        return true;
    }

    @Override // defpackage.rm3
    public Object x(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        if (ri8Var.getDescriptor().c() || w()) {
            return e(ri8Var);
        }
        return null;
    }

    @Override // defpackage.rm3
    public boolean y(hdf hdfVar, int i) {
        hdfVar.getClass();
        return g();
    }

    @Override // defpackage.to4
    public abstract byte z();
}

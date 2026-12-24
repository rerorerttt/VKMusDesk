package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y52 implements so4 {
    public final zp7 a;
    public final eac b;
    public final dcf c;
    public final j36 d;

    public y52(zp7 zp7Var, eac eacVar, hcf hcfVar, j36 j36Var) {
        this.a = zp7Var;
        this.b = eacVar;
        this.c = hcfVar;
        this.d = j36Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qo4 b(y52 y52Var) throws Exception {
        z26 z26Var;
        qo4 qo4Var;
        boolean z;
        int i;
        int iMin;
        double dMax;
        Bitmap bitmapCreateBitmap;
        ColorSpace colorSpace;
        int iE;
        BitmapFactory.Options options = new BitmapFactory.Options();
        eac eacVar = y52Var.b;
        zp7 zp7Var = y52Var.a;
        v52 v52Var = new v52(zp7Var.q());
        i7e i7eVar = new i7e(v52Var);
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(new h7e(i7eVar.peek()), null, options);
        Exception exc = (Exception) v52Var.c;
        if (exc != null) {
            throw exc;
        }
        options.inJustDecodeBounds = false;
        Paint paint = k36.a;
        String str = options.outMimeType;
        j36 j36Var = y52Var.d;
        Set set = l36.a;
        int iOrdinal = j36Var.ordinal();
        if (iOrdinal == 0) {
            z26Var = z26.c;
        } else {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    mi2.f();
                    return null;
                }
            } else if (str == null || !l36.a.contains(str)) {
            }
            g36 g36Var = new g36(new h36(new h7e(i7eVar.peek())));
            c36 c36VarC = g36Var.c("Orientation");
            if (c36VarC == null) {
                iE = 1;
                z26Var = new z26(g36Var.k(), iE != 2 || iE == 7 || iE == 4 || iE == 5);
            } else {
                try {
                    iE = c36VarC.e(g36Var.f);
                } catch (NumberFormatException unused) {
                }
                if (iE != 2) {
                    z26Var = new z26(g36Var.k(), iE != 2 || iE == 7 || iE == 4 || iE == 5);
                }
            }
        }
        int i2 = z26Var.b;
        boolean z2 = z26Var.a;
        Exception exc2 = (Exception) v52Var.c;
        if (exc2 != null) {
            throw exc2;
        }
        options.inMutable = false;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26 && (colorSpace = eacVar.c) != null) {
            options.inPreferredColorSpace = colorSpace;
        }
        boolean z3 = eacVar.h;
        Context context = eacVar.a;
        uqf uqfVar = eacVar.d;
        options.inPremultiplied = z3;
        Bitmap.Config config = eacVar.b;
        if ((z2 || i2 > 0) && (config == null || b.c(config))) {
            config = Bitmap.Config.ARGB_8888;
        }
        if (eacVar.g && config == Bitmap.Config.ARGB_8888) {
            qo4Var = null;
            if (p58.d(options.outMimeType, "image/jpeg")) {
                config = Bitmap.Config.RGB_565;
            }
        } else {
            qo4Var = null;
        }
        if (i3 >= 26) {
            Bitmap.Config config2 = options.outConfig;
            Bitmap.Config config3 = Bitmap.Config.RGBA_F16;
            if (config2 == config3 && config != Bitmap.Config.HARDWARE) {
                config = config3;
            }
        }
        options.inPreferredConfig = config;
        p58 p58VarM = zp7Var.m();
        if ((p58VarM instanceof hpe) && p58.d(uqfVar, uqf.c)) {
            options.inSampleSize = 1;
            options.inScaled = true;
            options.inDensity = ((hpe) p58VarM).z;
            options.inTargetDensity = context.getResources().getDisplayMetrics().densityDpi;
            z = false;
        } else {
            int i4 = options.outWidth;
            if (i4 <= 0 || (i = options.outHeight) <= 0) {
                options.inSampleSize = 1;
                z = false;
                options.inScaled = false;
            } else {
                int i5 = (i2 == 90 || i2 == 270) ? i : i4;
                if (i2 != 90 && i2 != 270) {
                    i4 = i;
                }
                mxe mxeVar = eacVar.e;
                uqf uqfVar2 = uqf.c;
                int iE2 = p58.d(uqfVar, uqfVar2) ? i5 : m.e(uqfVar.a, mxeVar);
                int iE3 = p58.d(uqfVar, uqfVar2) ? i4 : m.e(uqfVar.b, mxeVar);
                int iHighestOneBit = Integer.highestOneBit(i5 / iE2);
                int iHighestOneBit2 = Integer.highestOneBit(i4 / iE3);
                int iOrdinal2 = mxeVar.ordinal();
                if (iOrdinal2 == 0) {
                    iMin = Math.min(iHighestOneBit, iHighestOneBit2);
                } else {
                    if (iOrdinal2 != 1) {
                        mi2.f();
                        return qo4Var;
                    }
                    iMin = Math.max(iHighestOneBit, iHighestOneBit2);
                }
                if (iMin < 1) {
                    iMin = 1;
                }
                options.inSampleSize = iMin;
                double d = iMin;
                double d2 = iE2 / (i5 / d);
                double d3 = iE3 / (i4 / d);
                int iOrdinal3 = mxeVar.ordinal();
                if (iOrdinal3 == 0) {
                    dMax = Math.max(d2, d3);
                } else {
                    if (iOrdinal3 != 1) {
                        mi2.f();
                        return qo4Var;
                    }
                    dMax = Math.min(d2, d3);
                }
                if (eacVar.f && dMax > 1.0d) {
                    dMax = 1.0d;
                }
                boolean z4 = dMax == 1.0d;
                options.inScaled = !z4;
                if (!z4) {
                    if (dMax > 1.0d) {
                        options.inDensity = daa.t(2.147483647E9d / dMax);
                        options.inTargetDensity = Integer.MAX_VALUE;
                    } else {
                        options.inDensity = Integer.MAX_VALUE;
                        options.inTargetDensity = daa.t(2.147483647E9d * dMax);
                    }
                }
                z = false;
            }
        }
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new h7e(i7eVar), qo4Var, options);
            i7eVar.close();
            Exception exc3 = (Exception) v52Var.c;
            if (exc3 != null) {
                throw exc3;
            }
            if (bitmapDecodeStream == null) {
                lii.j("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                return null;
            }
            bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
            if (z2 || i2 > 0) {
                Matrix matrix = new Matrix();
                float width = bitmapDecodeStream.getWidth() / 2.0f;
                float height = bitmapDecodeStream.getHeight() / 2.0f;
                if (z2) {
                    matrix.postScale(-1.0f, 1.0f, width, height);
                }
                if (i2 > 0) {
                    matrix.postRotate(i2, width, height);
                }
                RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                matrix.mapRect(rectF);
                float f = rectF.left;
                if (f != 0.0f || rectF.top != 0.0f) {
                    matrix.postTranslate(-f, -rectF.top);
                }
                if (i2 == 90 || i2 == 270) {
                    int height2 = bitmapDecodeStream.getHeight();
                    int width2 = bitmapDecodeStream.getWidth();
                    Bitmap.Config config4 = bitmapDecodeStream.getConfig();
                    if (config4 == null) {
                        config4 = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config4);
                } else {
                    int width3 = bitmapDecodeStream.getWidth();
                    int height3 = bitmapDecodeStream.getHeight();
                    Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                    if (config5 == null) {
                        config5 = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config5);
                }
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, k36.a);
                bitmapDecodeStream.recycle();
                bitmapDecodeStream = bitmapCreateBitmap;
            }
            return new qo4(new BitmapDrawable(context.getResources(), bitmapDecodeStream), (options.inSampleSize > 1 || options.inScaled) ? true : z);
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.so4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) throws Throwable {
        x52 x52Var;
        dcf dcfVar;
        Throwable th;
        Object obj;
        if (bx3Var instanceof x52) {
            x52Var = (x52) bx3Var;
            int i = x52Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x52Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x52Var = new x52(this, (ex3) bx3Var);
            }
        }
        Object obj2 = x52Var.m;
        int i2 = x52Var.o;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj2);
                x52Var.k = this;
                dcf dcfVar2 = this.c;
                x52Var.l = dcfVar2;
                x52Var.o = 1;
                Object objA = ((gcf) dcfVar2).a(x52Var);
                dcfVar = dcfVar2;
                if (objA != l34Var) {
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj = (dcf) x52Var.k;
                try {
                    i5e.U(obj2);
                    qo4 qo4Var = (qo4) obj2;
                    ((gcf) obj).d();
                    return qo4Var;
                } catch (Throwable th2) {
                    th = th2;
                    ((gcf) obj).d();
                    throw th;
                }
            }
            dcf dcfVar3 = x52Var.l;
            y52 y52Var = (y52) x52Var.k;
            i5e.U(obj2);
            dcfVar = dcfVar3;
            this = y52Var;
            ym0 ym0Var = new ym0(3, this);
            x52Var.k = dcfVar;
            x52Var.l = null;
            x52Var.o = 2;
            Object objW = p54.w(ym0Var, x52Var);
            if (objW != l34Var) {
                dcf dcfVar4 = dcfVar;
                obj2 = objW;
                obj = dcfVar4;
                qo4 qo4Var2 = (qo4) obj2;
                ((gcf) obj).d();
                return qo4Var2;
            }
            return l34Var;
        } catch (Throwable th3) {
            dcf dcfVar5 = dcfVar;
            th = th3;
            obj = dcfVar5;
            ((gcf) obj).d();
            throw th;
        }
    }
}

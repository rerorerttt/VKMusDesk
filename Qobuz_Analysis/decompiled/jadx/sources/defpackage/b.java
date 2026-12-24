package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.os.Build;
import android.util.DisplayMetrics;
import j$.util.function.DoubleUnaryOperator$CC;
import java.util.Arrays;
import java.util.function.DoubleUnaryOperator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b {
    public static final Bitmap a(int i, int i2, int i3, ye3 ye3Var) {
        Bitmap.Config config;
        ColorSpace rgb;
        ColorSpace rgb2;
        ColorSpace.Rgb.TransferParameters transferParameters;
        ColorSpace colorSpaceD;
        ColorSpace colorSpace;
        Bitmap.Config configC = fy.c(i3);
        if (p58.d(ye3Var, af3.e)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (p58.d(ye3Var, af3.q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (p58.d(ye3Var, af3.r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (p58.d(ye3Var, af3.o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (p58.d(ye3Var, af3.j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (p58.d(ye3Var, af3.i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (p58.d(ye3Var, af3.t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (p58.d(ye3Var, af3.s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (p58.d(ye3Var, af3.k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (p58.d(ye3Var, af3.l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (p58.d(ye3Var, af3.g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (p58.d(ye3Var, af3.h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (p58.d(ye3Var, af3.f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (p58.d(ye3Var, af3.m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (p58.d(ye3Var, af3.p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!p58.d(ye3Var, af3.n)) {
                if (Build.VERSION.SDK_INT >= 34 && (colorSpaceD = iy.d(ye3Var)) != null) {
                    rgb2 = colorSpaceD;
                    config = configC;
                    return Bitmap.createBitmap((DisplayMetrics) null, i, i2, config, true, rgb2);
                }
                if (ye3Var instanceof vre) {
                    String str = ye3Var.a;
                    vre vreVar = (vre) ye3Var;
                    float[] fArrA = vreVar.d.a();
                    q6h q6hVar = vreVar.g;
                    if (q6hVar != null) {
                        config = configC;
                        transferParameters = new ColorSpace.Rgb.TransferParameters(q6hVar.b, q6hVar.c, q6hVar.d, q6hVar.e, q6hVar.f, q6hVar.g, q6hVar.a);
                    } else {
                        config = configC;
                        transferParameters = null;
                    }
                    float[] fArr = vreVar.i;
                    final int i4 = 0;
                    if (transferParameters != null) {
                        ColorSpace.Rgb rgb3 = new ColorSpace.Rgb(str, vreVar.h, fArrA, transferParameters);
                        if (Float.isNaN(fArr[0]) || Arrays.equals(rgb3.getTransform(), fArr)) {
                            rgb2 = rgb3;
                        } else {
                            rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                        }
                    } else {
                        float[] fArr2 = vreVar.h;
                        final ure ureVar = vreVar.l;
                        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: ze3
                            public /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                                int i5 = i4;
                                return DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
                            }

                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d) {
                                int i5 = i4;
                                e17 e17Var = ureVar;
                                switch (i5) {
                                }
                                return ((Number) e17Var.invoke(Double.valueOf(d))).doubleValue();
                            }

                            public /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                                int i5 = i4;
                                return DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
                            }
                        };
                        final ure ureVar2 = vreVar.o;
                        final int i5 = 1;
                        rgb2 = new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: ze3
                            public /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                                int i52 = i5;
                                return DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
                            }

                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d) {
                                int i52 = i5;
                                e17 e17Var = ureVar2;
                                switch (i52) {
                                }
                                return ((Number) e17Var.invoke(Double.valueOf(d))).doubleValue();
                            }

                            public /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                                int i52 = i5;
                                return DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
                            }
                        }, vreVar.e, vreVar.f);
                    }
                    return Bitmap.createBitmap((DisplayMetrics) null, i, i2, config, true, rgb2);
                }
                config = configC;
                rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                rgb2 = rgb;
                return Bitmap.createBitmap((DisplayMetrics) null, i, i2, config, true, rgb2);
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb2 = colorSpace;
        config = configC;
        return Bitmap.createBitmap((DisplayMetrics) null, i, i2, config, true, rgb2);
    }

    public static final int b(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                return height * (config == Bitmap.Config.ALPHA_8 ? 1 : (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) ? 2 : (Build.VERSION.SDK_INT < 26 || config != Bitmap.Config.RGBA_F16) ? 4 : 8);
            }
        }
        StringBuilder sb = new StringBuilder("Cannot obtain size for recycled bitmap: ");
        sb.append(bitmap);
        int width = bitmap.getWidth();
        int height2 = bitmap.getHeight();
        Bitmap.Config config2 = bitmap.getConfig();
        sb.append(" [");
        sb.append(width);
        sb.append(" x ");
        sb.append(height2);
        sb.append("] + ");
        sb.append(config2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final boolean c(Bitmap.Config config) {
        return Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE;
    }
}

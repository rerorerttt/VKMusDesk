package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.Base64;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class op7 extends cz1 {
    public final pl8 B;
    public final Rect C;
    public final Rect D;
    public final RectF E;
    public final fv9 F;
    public final ol5 G;
    public d5c H;
    public ea2 I;

    public op7(dv9 dv9Var, wq8 wq8Var) {
        super(dv9Var, wq8Var);
        this.B = new pl8(3, 0);
        this.C = new Rect();
        this.D = new Rect();
        this.E = new RectF();
        String str = wq8Var.g;
        pu9 pu9Var = dv9Var.a;
        this.F = pu9Var == null ? null : (fv9) ((HashMap) pu9Var.c()).get(str);
        i20 i20Var = this.p.x;
        if (i20Var != null) {
            this.G = new ol5(this, this, i20Var);
        }
    }

    @Override // defpackage.cz1, defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        if (this.F != null) {
            float fC = tnh.c();
            this.o.getClass();
            if (n() != null) {
                rectF.set(0.0f, 0.0f, r0.getWidth() * fC, r0.getHeight() * fC);
            } else {
                rectF.set(0.0f, 0.0f, r4.a * fC, r4.b * fC);
            }
            this.n.mapRect(rectF);
        }
    }

    @Override // defpackage.cz1
    public final void i(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        Bitmap bitmapN = n();
        if (bitmapN == null || bitmapN.isRecycled() || this.F == null) {
            return;
        }
        float fC = tnh.c();
        pl8 pl8Var = this.B;
        pl8Var.setAlpha(i);
        ol5 ol5Var = this.G;
        if (ol5Var != null) {
            ml5Var = ol5Var.b(matrix, i);
        }
        int width = bitmapN.getWidth();
        int height = bitmapN.getHeight();
        Rect rect = this.C;
        rect.set(0, 0, width, height);
        this.o.getClass();
        Rect rect2 = this.D;
        rect2.set(0, 0, (int) (bitmapN.getWidth() * fC), (int) (bitmapN.getHeight() * fC));
        boolean z = ml5Var != null;
        if (z) {
            if (this.H == null) {
                this.H = new d5c();
            }
            if (this.I == null) {
                this.I = new ea2(4);
            }
            ea2 ea2Var = this.I;
            ea2Var.b = 255;
            ea2Var.c = null;
            ml5Var.getClass();
            ml5 ml5Var2 = new ml5(ml5Var);
            ea2Var.c = ml5Var2;
            ml5Var2.b(i);
            float f = rect2.left;
            float f2 = rect2.top;
            float f3 = rect2.right;
            float f4 = rect2.bottom;
            RectF rectF = this.E;
            rectF.set(f, f2, f3, f4);
            matrix.mapRect(rectF);
            canvas = this.H.e(canvas, rectF, this.I);
        }
        canvas.save();
        canvas.concat(matrix);
        canvas.drawBitmap(bitmapN, rect, rect2, pl8Var);
        if (z) {
            this.H.c();
            if (this.H.c == 4) {
                return;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap n() {
        Bitmap bitmapD;
        Bitmap bitmapDecodeStream;
        Bitmap bitmapDecodeByteArray;
        String str = this.p.g;
        dv9 dv9Var = this.o;
        ywa ywaVar = dv9Var.e;
        if (ywaVar != null) {
            Context contextF = dv9Var.f();
            Context context = (Context) ywaVar.b;
            if (contextF != null) {
                if (context instanceof Application) {
                    contextF = contextF.getApplicationContext();
                }
                if (contextF != context) {
                }
            } else if (context != null) {
                dv9Var.e = null;
            }
        }
        if (dv9Var.e == null) {
            dv9Var.e = new ywa(dv9Var.getCallback(), dv9Var.a.c());
        }
        ywa ywaVar2 = dv9Var.e;
        if (ywaVar2 != null) {
            String str2 = (String) ywaVar2.c;
            fv9 fv9Var = (fv9) ((Map) ywaVar2.d).get(str);
            if (fv9Var == null) {
                bitmapD = null;
            } else {
                int i = fv9Var.b;
                int i2 = fv9Var.a;
                bitmapD = fv9Var.f;
                if (bitmapD == null) {
                    Context context2 = (Context) ywaVar2.b;
                    if (context2 != null) {
                        String str3 = fv9Var.d;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inScaled = true;
                        options.inDensity = 160;
                        if (!str3.startsWith("data:") || str3.indexOf("base64,") <= 0) {
                            try {
                            } catch (IOException e) {
                                sr9.b("Unable to open asset.", e);
                            }
                            if (TextUtils.isEmpty(str2)) {
                                throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
                            }
                            try {
                                bitmapDecodeStream = BitmapFactory.decodeStream(context2.getAssets().open(str2 + str3), null, options);
                            } catch (IllegalArgumentException e2) {
                                sr9.b("Unable to decode image `" + str + "`.", e2);
                            }
                            if (bitmapDecodeStream == null) {
                                sr9.a("Decoded image `" + str + "` is null.");
                                bitmapD = null;
                            } else {
                                bitmapD = tnh.d(i2, i, bitmapDecodeStream);
                                ywaVar2.C(str, bitmapD);
                            }
                        } else {
                            try {
                                byte[] bArrDecode = Base64.decode(str3.substring(str3.indexOf(44) + 1), 0);
                                try {
                                    bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                                } catch (IllegalArgumentException e3) {
                                    sr9.b("Unable to decode image `" + str + "`.", e3);
                                }
                            } catch (IllegalArgumentException e4) {
                                sr9.b("data URL did not have correct base64 format.", e4);
                            }
                            if (bitmapDecodeByteArray == null) {
                                sr9.a("Decoded image `" + str + "` is null.");
                                bitmapD = null;
                            } else {
                                bitmapD = tnh.d(i2, i, bitmapDecodeByteArray);
                                synchronized (ywa.e) {
                                    ((fv9) ((Map) ywaVar2.d).get(str)).f = bitmapD;
                                }
                            }
                        }
                    }
                }
            }
        }
        if (bitmapD != null) {
            return bitmapD;
        }
        fv9 fv9Var2 = this.F;
        if (fv9Var2 != null) {
            return fv9Var2.f;
        }
        return null;
    }
}

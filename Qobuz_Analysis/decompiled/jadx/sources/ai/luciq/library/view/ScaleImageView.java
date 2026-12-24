package ai.luciq.library.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import defpackage.g60;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ScaleImageView extends ImageView implements View.OnTouchListener {
    public final Context a;
    public final float b;
    public Matrix c;
    public final float[] d;
    public int e;
    public int f;
    public int g;
    public int h;
    public float i;
    public float j;
    public float k;
    public boolean l;
    public int m;
    public int n;
    public GestureDetector o;

    public ScaleImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 5.0f;
        this.d = new float[9];
        this.a = context;
        b();
    }

    public final void a() {
        int scale = (int) (getScale() * this.g);
        int scale2 = (int) (getScale() * this.h);
        if (getTranslateX() < (-(scale - this.e))) {
            this.c.postTranslate(-((getTranslateX() + scale) - this.e), 0.0f);
        }
        if (getTranslateX() > 0.0f) {
            this.c.postTranslate(-getTranslateX(), 0.0f);
        }
        if (getTranslateY() < (-(scale2 - this.f))) {
            this.c.postTranslate(0.0f, -((getTranslateY() + scale2) - this.f));
        }
        if (getTranslateY() > 0.0f) {
            this.c.postTranslate(0.0f, -getTranslateY());
        }
        if (scale < this.e) {
            this.c.postTranslate((r2 - scale) / 2.0f, 0.0f);
        }
        if (scale2 < this.f) {
            this.c.postTranslate(0.0f, (r0 - scale2) / 2.0f);
        }
        setImageMatrix(this.c);
    }

    public final void b() {
        setScaleType(ImageView.ScaleType.MATRIX);
        this.c = new Matrix();
        Drawable drawable = getDrawable();
        if (drawable != null) {
            this.g = drawable.getIntrinsicWidth();
            this.h = drawable.getIntrinsicHeight();
            setOnTouchListener(this);
        }
        this.o = new GestureDetector(this.a, new g60(2, this));
    }

    public final void c(float f, int i, int i2) {
        if (getScale() * f < this.j) {
            return;
        }
        if (f < 1.0f || getScale() * f <= this.b) {
            this.c.postScale(f, f);
            Matrix matrix = this.c;
            float f2 = this.e;
            float f3 = this.f;
            matrix.postTranslate((-((f2 * f) - f2)) / 2.0f, (-((f3 * f) - f3)) / 2.0f);
            this.c.postTranslate((-(i - (this.e / 2))) * f, 0.0f);
            this.c.postTranslate(0.0f, (-(i2 - (this.f / 2))) * f);
            setImageMatrix(this.c);
        }
    }

    public float getScale() {
        Matrix matrix = this.c;
        float[] fArr = this.d;
        matrix.getValues(fArr);
        return fArr[0];
    }

    public float getTranslateX() {
        Matrix matrix = this.c;
        float[] fArr = this.d;
        matrix.getValues(fArr);
        return fArr[2];
    }

    public float getTranslateY() {
        Matrix matrix = this.c;
        float[] fArr = this.d;
        matrix.getValues(fArr);
        return fArr[5];
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.o.onTouchEvent(motionEvent)) {
            int pointerCount = motionEvent.getPointerCount();
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action == 1) {
                    if (motionEvent.getPointerCount() <= 1) {
                        this.l = false;
                    }
                } else if (action != 2) {
                    if (action != 5) {
                        if (action != 6) {
                            if (action != 261) {
                                if (action == 262) {
                                }
                            }
                        }
                    }
                } else {
                    if (pointerCount >= 2 && this.l) {
                        float x = motionEvent.getX(0) - motionEvent.getX(1);
                        float y = motionEvent.getY(0) - motionEvent.getY(1);
                        float fSqrt = (float) Math.sqrt((y * y) + (x * x));
                        float f = fSqrt - this.k;
                        int i = this.e;
                        int i2 = this.f;
                        float fSqrt2 = f / ((float) Math.sqrt((i2 * i2) + (i * i)));
                        this.k = fSqrt;
                        float f2 = fSqrt2 + 1.0f;
                        c(f2 * f2, this.e / 2, this.f / 2);
                        a();
                        return true;
                    }
                    if (!this.l) {
                        int x2 = this.m - ((int) motionEvent.getX());
                        int y2 = this.n - ((int) motionEvent.getY());
                        this.m = (int) motionEvent.getX();
                        this.n = (int) motionEvent.getY();
                        this.c.postTranslate(-x2, -y2);
                        a();
                        return true;
                    }
                }
            }
            if (pointerCount < 2) {
                this.m = (int) motionEvent.getX();
                this.n = (int) motionEvent.getY();
                return true;
            }
            float x3 = motionEvent.getX(0) - motionEvent.getX(1);
            float y3 = motionEvent.getY(0) - motionEvent.getY(1);
            this.k = (float) Math.sqrt((y3 * y3) + (x3 * x3));
            this.l = true;
            return true;
        }
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        this.e = i6;
        this.f = i4 - i2;
        this.c.reset();
        float f = i6 / this.g;
        this.i = f;
        float f2 = this.h;
        float f3 = f * f2;
        float f4 = this.f;
        int i7 = 0;
        if (f3 > f4) {
            float f5 = f4 / f2;
            this.i = f5;
            this.c.postScale(f5, f5);
            i5 = (i3 - this.e) / 2;
        } else {
            this.c.postScale(f, f);
            i7 = (i4 - this.f) / 2;
            i5 = 0;
        }
        this.c.postTranslate(i5, i7);
        setImageMatrix(this.c);
        float f6 = this.i;
        this.j = f6;
        c(f6, this.e / 2, this.f / 2);
        a();
        return super.setFrame(i, i2, i3, i4);
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        b();
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        b();
    }

    public ScaleImageView(Context context) {
        super(context);
        this.b = 5.0f;
        this.d = new float[9];
        this.a = context;
        b();
    }
}

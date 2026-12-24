package ai.luciq.survey.ui.custom;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import defpackage.b3j;
import defpackage.cw9;
import defpackage.g3j;
import defpackage.ith;
import defpackage.moi;
import defpackage.n3j;
import defpackage.pe3;
import defpackage.xrh;
import defpackage.zxi;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class e extends View {
    public static final /* synthetic */ int G = 0;
    public float A;
    public int B;
    public float C;
    public float D;
    public float E;
    public final Rect[] F;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public float g;
    public float h;
    public b3j i;
    public float j;
    public float k;
    public float l;
    public g3j m;
    public View.OnClickListener n;
    public boolean o;
    public float[] p;
    public RectF q;
    public RectF r;
    public Canvas s;
    public Bitmap t;
    public Path u;
    public Paint v;
    public CornerPathEffect w;
    public Paint x;
    public Paint y;
    public Paint z;

    public e(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.B = 5;
        this.C = 2.1474836E9f;
        this.D = 2.1474836E9f;
        this.E = (int) a(4.0f);
        this.F = new Rect[5];
        c();
        g();
    }

    public final float a(float f) {
        return TypedValue.applyDimension(1, f, getResources().getDisplayMetrics());
    }

    public final int b(float f, boolean z) {
        int paddingBottom;
        int iRound = Math.round(f);
        if (z) {
            paddingBottom = getPaddingBottom() + getPaddingTop();
        } else {
            paddingBottom = 0;
        }
        return iRound + paddingBottom;
    }

    public final void c() throws Resources.NotFoundException {
        b3j b3jVar;
        this.a = getResources().getColor(R.color.survey_rate_star_border);
        this.b = getResources().getColor(R.color.survey_rate_selected);
        moi.O();
        int color = getResources().getColor(R.color.survey_rate_unselected_light);
        this.c = color;
        this.d = this.a;
        this.e = this.b;
        this.f = color;
        this.B = 5;
        this.E = (int) a(16.0f);
        this.D = (int) a(cw9.f(getContext()) ? 80.0f : 52.0f);
        this.C = 2.1474836E9f;
        this.g = 1.0f;
        this.j = getStarBorderWidth();
        this.k = getStarCornerRadius();
        this.h = 0.0f;
        b3j[] b3jVarArrValues = b3j.values();
        int length = b3jVarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                Log.w("RatingView", "Gravity chosen is neither 'left' nor 'right', I will set it to Left");
                b3jVar = b3j.Left;
                break;
            } else {
                b3jVar = b3jVarArrValues[i];
                if (b3jVar.a == 0) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.i = b3jVar;
    }

    public final void d(float f, boolean z) {
        g3j g3jVar;
        float f2 = 0.0f;
        if (f < 0.0f) {
            Log.w("RatingView", String.format("Assigned rating is less than 0 (%f < 0), I will set it to exactly 0", Float.valueOf(f)));
        } else if (f > this.B) {
            Log.w("RatingView", String.format("Assigned rating is greater than numberOfStars (%f > %d), I will set it to exactly numberOfStars", Float.valueOf(f), Integer.valueOf(this.B)));
            f2 = this.B;
        } else {
            f2 = f;
        }
        this.h = f2;
        invalidate();
        if (!z || (g3jVar = this.m) == null) {
            return;
        }
        g3jVar.d(f);
    }

    public final void e(Canvas canvas, float f, float f2, float f3, b3j b3jVar) {
        Path path;
        float f4 = this.l * f3;
        if (this.p == null) {
            return;
        }
        this.u.reset();
        Path path2 = this.u;
        float[] fArr = this.p;
        path2.moveTo(fArr[0] + f, fArr[1] + f2);
        int i = 2;
        while (true) {
            float[] fArr2 = this.p;
            int length = fArr2.length;
            path = this.u;
            if (i >= length) {
                break;
            }
            path.lineTo(fArr2[i] + f, fArr2[i + 1] + f2);
            i += 2;
        }
        path.close();
        canvas.drawPath(this.u, this.v);
        float f5 = this.l;
        Paint paint = this.z;
        if (b3jVar == b3j.Left) {
            float f6 = f4 + f;
            canvas.drawRect(f, f2, (0.02f * f5) + f6, f2 + f5, paint);
            float f7 = this.l;
            canvas.drawRect(f6, f2, f + f7, f2 + f7, this.y);
            return;
        }
        float f8 = f + f5;
        canvas.drawRect(f8 - ((0.02f * f5) + f4), f2, f8, f2 + f5, paint);
        float f9 = this.l;
        canvas.drawRect(f, f2, (f + f9) - f4, f2 + f9, this.y);
    }

    public final int f(float f, int i, float f2, boolean z) {
        int paddingRight;
        int iRound = Math.round((f2 * (i - 1)) + (f * i));
        if (z) {
            paddingRight = getPaddingRight() + getPaddingLeft();
        } else {
            paddingRight = 0;
        }
        return iRound + paddingRight;
    }

    public final void g() {
        this.u = new Path();
        this.w = new CornerPathEffect(this.k);
        Paint paint = new Paint(5);
        this.v = paint;
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        paint.setStyle(style);
        this.v.setAntiAlias(true);
        this.v.setDither(true);
        Paint paint2 = this.v;
        Paint.Join join = Paint.Join.ROUND;
        paint2.setStrokeJoin(join);
        Paint paint3 = this.v;
        Paint.Cap cap = Paint.Cap.ROUND;
        paint3.setStrokeCap(cap);
        this.v.setColor(-16777216);
        this.v.setPathEffect(this.w);
        Paint paint4 = new Paint(5);
        this.x = paint4;
        paint4.setStyle(Paint.Style.STROKE);
        this.x.setStrokeJoin(join);
        this.x.setStrokeCap(cap);
        this.x.setStrokeWidth(this.j);
        this.x.setPathEffect(this.w);
        Paint paint5 = new Paint(5);
        this.y = paint5;
        paint5.setStyle(style);
        this.y.setAntiAlias(true);
        this.y.setDither(true);
        this.y.setStrokeJoin(join);
        this.y.setStrokeCap(cap);
        Paint paint6 = new Paint(5);
        this.z = paint6;
        paint6.setStyle(style);
        this.z.setAntiAlias(true);
        this.z.setDither(true);
        this.z.setStrokeJoin(join);
        this.z.setStrokeCap(cap);
        this.A = TypedValue.applyDimension(1, 30.0f, getResources().getDisplayMetrics());
        pe3 pe3Var = new pe3(new ith(this, 10));
        xrh.n(this, pe3Var);
        setOnHoverListener(new zxi(pe3Var, 1));
    }

    public int getFillColor() {
        return this.b;
    }

    public b3j getGravity() {
        return this.i;
    }

    public abstract float getLowerInnerPointsYUpperDeviation();

    public abstract float getPointsLowerDeviation();

    public abstract float getPointsUpperDeviation();

    public float getRating() {
        return this.h;
    }

    public abstract float getStarBorderWidth();

    public abstract float getStarCornerRadius();

    public final void h(float f) {
        if (this.i != b3j.Left) {
            f = getWidth() - f;
        }
        RectF rectF = this.q;
        if (rectF == null) {
            return;
        }
        float f2 = rectF.left;
        if (f < f2) {
            this.h = 0.0f;
            return;
        }
        float f3 = rectF.right;
        int i = this.B;
        if (f > f3) {
            this.h = i;
            return;
        }
        float fWidth = (i / rectF.width()) * (f - f2);
        this.h = fWidth;
        float f4 = this.g;
        float f5 = fWidth % f4;
        if (f5 < f4 / 4.0f) {
            float f6 = fWidth - f5;
            this.h = f6;
            this.h = Math.max(0.0f, f6);
        } else {
            float f7 = (fWidth - f5) + f4;
            this.h = f7;
            this.h = Math.min(this.B, f7);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        e eVar;
        e eVar2;
        super.onDraw(canvas);
        int height = getHeight();
        if (getWidth() == 0 || height == 0 || (canvas2 = this.s) == null) {
            return;
        }
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        canvas2.drawColor(0, mode);
        boolean z = this.o;
        Paint paint = this.x;
        if (z) {
            paint.setColor(this.d);
            this.z.setColor(this.e);
            int i = this.e;
            Paint paint2 = this.z;
            if (i != 0) {
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
            } else {
                paint2.setXfermode(new PorterDuffXfermode(mode));
            }
            this.y.setColor(this.f);
            int i2 = this.f;
            Paint paint3 = this.y;
            if (i2 != 0) {
                paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
            } else {
                paint3.setXfermode(new PorterDuffXfermode(mode));
            }
        } else {
            paint.setColor(this.a);
            this.z.setColor(this.b);
            int i3 = this.b;
            Paint paint4 = this.z;
            if (i3 != 0) {
                paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
            } else {
                paint4.setXfermode(new PorterDuffXfermode(mode));
            }
            this.y.setColor(this.c);
            int i4 = this.c;
            Paint paint5 = this.y;
            if (i4 != 0) {
                paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
            } else {
                paint5.setXfermode(new PorterDuffXfermode(mode));
            }
        }
        b3j b3jVar = this.i;
        Canvas canvas3 = this.s;
        float f = this.h;
        b3j b3jVar2 = b3j.Left;
        if (b3jVar == b3jVar2) {
            RectF rectF = this.q;
            if (rectF != null) {
                float f2 = rectF.left;
                float f3 = rectF.top;
                int i5 = 0;
                float f4 = f2;
                while (i5 < this.B) {
                    if (f >= 1.0f) {
                        eVar2 = this;
                        eVar2.e(canvas3, f4, f3, 1.0f, b3jVar2);
                        f -= 1.0f;
                    } else {
                        eVar2 = this;
                        eVar2.e(canvas3, f4, f3, f, b3jVar2);
                        f = 0.0f;
                    }
                    f4 += eVar2.E + eVar2.l;
                    i5++;
                    this = eVar2;
                }
            }
            eVar = this;
        } else {
            eVar = this;
            RectF rectF2 = eVar.q;
            if (rectF2 != null) {
                float f5 = rectF2.right - eVar.l;
                float f6 = rectF2.top;
                float f7 = f5;
                for (int i6 = 0; i6 < eVar.B; i6++) {
                    b3j b3jVar3 = b3j.Right;
                    if (f >= 1.0f) {
                        eVar.e(canvas3, f7, f6, 1.0f, b3jVar3);
                        f -= 1.0f;
                    } else {
                        eVar.e(canvas3, f7, f6, f, b3jVar3);
                        f = 0.0f;
                    }
                    f7 -= eVar.E + eVar.l;
                }
            }
        }
        if (eVar.o) {
            canvas.drawColor(0);
        } else {
            canvas.drawColor(0);
        }
        Bitmap bitmap = eVar.t;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float fMin;
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth();
        int height = getHeight();
        float f = this.C;
        if (f == 2.1474836E9f) {
            float f2 = this.D;
            if (f2 != 2.1474836E9f) {
                float f3 = f(f2, this.B, this.E, true);
                float fB = b(this.D, true);
                if (f3 >= width || fB >= height) {
                    float paddingLeft = (width - getPaddingLeft()) - getPaddingRight();
                    float f4 = this.E;
                    fMin = Math.min((paddingLeft - (f4 * (r5 - 1))) / this.B, (height - getPaddingTop()) - getPaddingBottom());
                } else {
                    fMin = this.D;
                }
            } else {
                float paddingLeft2 = (width - getPaddingLeft()) - getPaddingRight();
                float f5 = this.E;
                fMin = Math.min((paddingLeft2 - (f5 * (r5 - 1))) / this.B, (height - getPaddingTop()) - getPaddingBottom());
            }
            this.l = fMin;
        } else {
            this.l = f;
        }
        float f6 = f(this.l, this.B, this.E, false);
        float fB2 = b(this.l, false);
        float paddingLeft3 = ((((width - getPaddingLeft()) - getPaddingRight()) / 2.0f) - (f6 / 2.0f)) + getPaddingLeft();
        float paddingTop = ((((height - getPaddingTop()) - getPaddingBottom()) / 2.0f) - (fB2 / 2.0f)) + getPaddingTop();
        RectF rectF = new RectF(paddingLeft3, paddingTop, f6 + paddingLeft3, fB2 + paddingTop);
        this.q = rectF;
        float fWidth = rectF.width() * 0.05f;
        RectF rectF2 = this.q;
        this.r = new RectF(rectF2.left - fWidth, rectF2.top, rectF2.right + fWidth, rectF2.bottom);
        float f7 = this.l;
        float f8 = 0.2f * f7;
        float f9 = 0.35f * f7;
        float f10 = 0.5f * f7;
        float f11 = 0.05f * f7;
        float f12 = 0.03f * f7;
        float f13 = 0.38f * f7;
        float f14 = 0.32f * f7;
        float pointsLowerDeviation = getPointsLowerDeviation();
        float pointsUpperDeviation = getPointsUpperDeviation();
        float lowerInnerPointsYUpperDeviation = getLowerInnerPointsYUpperDeviation();
        float f15 = f13 * pointsLowerDeviation;
        float f16 = this.l;
        float f17 = f16 - f12;
        float f18 = 0.6f * f7 * lowerInnerPointsYUpperDeviation;
        float f19 = f16 - f11;
        this.p = new float[]{f12, f13, (f12 + f9) * pointsLowerDeviation, f15, f10, f11, (f17 - f9) * pointsUpperDeviation, f15, f17, f13, (f16 - f14) * pointsUpperDeviation, f18, f16 - f8, f19, f10, (f16 - (f7 * 0.27f)) * pointsUpperDeviation, f8, f19, f14 * pointsLowerDeviation, f18};
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            float f = this.C;
            if (mode == Integer.MIN_VALUE) {
                if (f != 2.1474836E9f) {
                    size = Math.min(f(f, this.B, this.E, true), size);
                } else {
                    float f2 = this.D;
                    size = f2 != 2.1474836E9f ? Math.min(f(f2, this.B, this.E, true), size) : Math.min(f(this.A, this.B, this.E, true), size);
                }
            } else if (f != 2.1474836E9f) {
                size = f(f, this.B, this.E, true);
            } else {
                float f3 = this.D;
                size = f3 != 2.1474836E9f ? f(f3, this.B, this.E, true) : f(this.A, this.B, this.E, true);
            }
        }
        float paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        float f4 = this.E;
        float f5 = (paddingLeft - (f4 * (r7 - 1))) / this.B;
        if (mode2 != 1073741824) {
            float f6 = this.C;
            if (mode2 == Integer.MIN_VALUE) {
                if (f6 != 2.1474836E9f) {
                    size2 = Math.min(b(f6, true), size2);
                } else {
                    float f7 = this.D;
                    size2 = f7 != 2.1474836E9f ? Math.min(b(f7, true), size2) : Math.min(b(f5, true), size2);
                }
            } else if (f6 != 2.1474836E9f) {
                size2 = b(f6, true);
            } else {
                float f8 = this.D;
                size2 = f8 != 2.1474836E9f ? b(f8, true) : b(f5, true);
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable != null) {
            n3j n3jVar = (n3j) parcelable;
            super.onRestoreInstanceState(n3jVar.getSuperState());
            d(n3jVar.a, false);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            return null;
        }
        n3j n3jVar = new n3j(parcelableOnSaveInstanceState);
        n3jVar.a = 0.0f;
        n3jVar.a = getRating();
        return null;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Bitmap bitmap = this.t;
        if (bitmap != null) {
            bitmap.recycle();
        }
        if (i <= 0 || i2 <= 0) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        this.t = bitmapCreateBitmap;
        if (bitmapCreateBitmap != null) {
            bitmapCreateBitmap.eraseColor(0);
            this.s = new Canvas(this.t);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        g3j g3jVar;
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            RectF rectF = this.r;
            if (rectF == null || !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                if (this.o && (g3jVar = this.m) != null) {
                    g3jVar.d(this.h);
                }
                this.o = false;
                return false;
            }
            this.o = true;
            float x = motionEvent.getX();
            motionEvent.getY();
            h(x);
        } else if (action == 1) {
            float x2 = motionEvent.getX();
            motionEvent.getY();
            h(x2);
            View.OnClickListener onClickListener = this.n;
            if (onClickListener != null) {
                onClickListener.onClick(this);
            }
            g3j g3jVar2 = this.m;
            if (g3jVar2 != null) {
                g3jVar2.d(this.h);
            }
            this.o = false;
        } else if (action != 2) {
            if (action == 3) {
                g3j g3jVar3 = this.m;
                if (g3jVar3 != null) {
                    g3jVar3.d(this.h);
                }
                this.o = false;
            }
        }
        invalidate();
        return true;
    }

    public void setFillColor(int i) {
        this.b = i;
        invalidate();
    }

    public void setGravity(b3j b3jVar) {
        this.i = b3jVar;
        invalidate();
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.n = onClickListener;
    }

    public void setOnRatingBarChangeListener(g3j g3jVar) {
        this.m = g3jVar;
    }

    public e(Context context) {
        super(context);
        this.B = 5;
        this.C = 2.1474836E9f;
        this.D = 2.1474836E9f;
        this.E = (int) a(4.0f);
        this.F = new Rect[5];
        g();
    }

    public e(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.B = 5;
        this.C = 2.1474836E9f;
        this.D = 2.1474836E9f;
        this.E = (int) a(4.0f);
        this.F = new Rect[5];
        c();
        g();
    }
}

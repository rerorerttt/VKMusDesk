package ai.luciq.survey.ui.custom;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import defpackage.d3e;
import defpackage.ith;
import defpackage.moi;
import defpackage.np7;
import defpackage.o58;
import defpackage.pe3;
import defpackage.vyi;
import defpackage.xrh;
import defpackage.zxi;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class d extends View {
    public static final /* synthetic */ int G = 0;
    public Path A;
    public CornerPathEffect B;
    public CornerPathEffect C;
    public float D;
    public float E;
    public float F;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public boolean g;
    public vyi h;
    public ArrayList i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public TextPaint t;
    public Paint u;
    public Paint v;
    public Paint w;
    public TextPaint x;
    public Path y;
    public Path z;

    public static float a(Context context, float f) {
        return f * context.getResources().getDisplayMetrics().density;
    }

    public final void b(AttributeSet attributeSet) {
        if (attributeSet == null) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, d3e.a);
        int i = 0;
        this.c = typedArrayObtainStyledAttributes.getInt(0, 11);
        this.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, (int) (40.0f / getContext().getResources().getDisplayMetrics().density));
        this.p = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, (int) (30.0f / getContext().getResources().getDisplayMetrics().density));
        this.E = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, (int) (20.0f / getContext().getResources().getDisplayMetrics().density));
        this.s = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, (int) (100.0f / getContext().getResources().getDisplayMetrics().density));
        this.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 2);
        if (this.c == 0) {
            this.c = 1;
        }
        setCirclesRectColor(o58.c0(getContext(), R.attr.survey_nps_circles_container_background));
        setBorderColor(o58.c0(getContext(), R.attr.survey_nps_circles_container_border_background));
        setNumbersColor(o58.c0(getContext(), R.attr.survey_nps_numbers_color));
        if (!isInEditMode()) {
            setIndicatorViewBackgroundColor(moi.J());
        }
        setIndicatorViewTextColor(-1);
        setIndicatorViewCircleColor(-1);
        typedArrayObtainStyledAttributes.recycle();
        this.z = new Path();
        this.A = new Path();
        this.y = new Path();
        this.u = new Paint(1);
        this.t = new TextPaint(1);
        this.v = new Paint(1);
        this.w = new Paint(1);
        this.x = new TextPaint(1);
        this.B = new CornerPathEffect(a(getContext(), 4.0f));
        this.C = new CornerPathEffect(this.F);
        pe3 pe3Var = new pe3(new ith(this, 8));
        xrh.n(this, pe3Var);
        setOnHoverListener(new zxi(pe3Var, i));
    }

    public final void c(float f, float f2) {
        ArrayList arrayList = this.i;
        this.f = false;
        int i = this.d;
        if (i == -1 || !((Rect) arrayList.get(i)).contains((int) f, (int) f2)) {
            for (int i2 = 0; i2 < this.c; i2++) {
                if (arrayList.size() > i2 && ((Rect) arrayList.get(i2)).contains((int) f, (int) f2)) {
                    if (this.d != i2) {
                        if (this.g) {
                            this.e = 10 - i2;
                        } else {
                            this.e = i2;
                        }
                        this.d = i2;
                        invalidate();
                        return;
                    }
                    return;
                }
            }
        }
    }

    public int getBorderColor() {
        return this.k;
    }

    public int getCirclesRectColor() {
        return this.j;
    }

    public int getIndicatorViewBackgroundColor() {
        return this.l;
    }

    public int getIndicatorViewCircleColor() {
        return this.o;
    }

    public int getIndicatorViewTextColor() {
        return this.n;
    }

    public int getNumbersColor() {
        return this.m;
    }

    public int getScore() {
        return this.d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        Typeface typeface;
        super.onDraw(canvas);
        int i2 = 1;
        this.g = getLayoutDirection() == 1;
        NpsView npsView = (NpsView) this;
        ArrayList arrayList = npsView.i;
        arrayList.clear();
        int width = npsView.getWidth();
        int i3 = npsView.p;
        npsView.q = (width - (i3 * 2)) / npsView.c;
        int i4 = npsView.b;
        int i5 = i3;
        for (int i6 = 0; i6 < npsView.c; i6++) {
            i5 += npsView.q;
            arrayList.add(new Rect(i3, 0, i5, i4));
            i3 += npsView.q;
        }
        npsView.y.rewind();
        npsView.y.moveTo(npsView.p, (int) Math.floor(npsView.r / 1.7d));
        npsView.y.lineTo(npsView.p, npsView.r);
        npsView.y.lineTo(npsView.getWidth() - npsView.p, npsView.r);
        npsView.y.lineTo(npsView.getWidth() - npsView.p, (int) Math.floor(npsView.r / 1.7d));
        npsView.y.close();
        Paint paint = npsView.u;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        npsView.u.setColor(npsView.getCirclesRectColor());
        npsView.u.setPathEffect(npsView.C);
        canvas.drawPath(npsView.y, npsView.u);
        float f2 = 2.0f;
        this.u.setStrokeWidth(a(getContext(), 2.0f));
        this.u.setStyle(Paint.Style.STROKE);
        this.u.setColor(getBorderColor());
        this.u.setPathEffect(this.C);
        canvas.drawRect(this.p, (float) Math.floor(this.r / 1.7d), getWidth() - this.p, this.r, this.u);
        int i7 = 2;
        int width2 = (npsView.getWidth() - (npsView.p * 2)) / npsView.c;
        int iA = (int) (a(npsView.getContext(), 8.0f) + Math.round(npsView.r / 1.3d));
        npsView.t.setColor(npsView.getNumbersColor());
        npsView.t.setTextSize(npsView.D);
        npsView.t.setStyle(style);
        npsView.t.setFakeBoldText(true);
        if (!moi.X(LuciqFeature.CUSTOM_FONT) || (typeface = npsView.H) == null) {
            npsView.t.setTypeface(Typeface.defaultFromStyle(0));
        } else {
            npsView.t.setTypeface(typeface);
        }
        int iMeasureText = (int) (((width2 / 2) + npsView.p) - (npsView.t.measureText("9", 0, 1) / 2.0f));
        if (npsView.g) {
            int i8 = npsView.c - 1;
            while (i8 >= 0) {
                if (i8 == 10) {
                    iMeasureText = (int) (((int) (iMeasureText + r6)) - (npsView.t.measureText("10", 0, i7) / f2));
                }
                canvas.drawText(String.valueOf(i8), iMeasureText, iA, npsView.t);
                iMeasureText += width2;
                i8--;
                i2 = i2;
                f2 = f2;
                i7 = 2;
            }
            i = i2;
            f = f2;
        } else {
            i = 1;
            f = 2.0f;
            for (int i9 = 0; i9 < npsView.c; i9++) {
                if (i9 == 10) {
                    iMeasureText = (int) (((int) (iMeasureText + r6)) - (npsView.t.measureText("10", 0, 2) / 2.0f));
                }
                canvas.drawText(String.valueOf(i9), iMeasureText, iA, npsView.t);
                iMeasureText += width2;
            }
        }
        if (this.f) {
            if (npsView.d != -1) {
                npsView.A.reset();
                npsView.v.setColor(npsView.getIndicatorViewBackgroundColor());
                int i10 = ((Rect) arrayList.get(npsView.d)).left;
                int i11 = ((Rect) arrayList.get(npsView.d)).right;
                int i12 = npsView.q;
                int i13 = npsView.s;
                if (i12 > i13) {
                    int i14 = (i12 - i13) / 2;
                    i10 += i14;
                    i11 -= i14;
                }
                float f3 = i10;
                npsView.A.moveTo(f3, npsView.r / 1.7f);
                npsView.A.lineTo(f3, npsView.r);
                float f4 = i11;
                npsView.A.lineTo(f4, npsView.r);
                npsView.A.lineTo(f4, npsView.r / 1.7f);
                npsView.A.close();
                canvas.drawPath(npsView.A, npsView.v);
                float f5 = npsView.r / 1.3f;
                float fA = a(npsView.getContext(), 4.0f);
                if (((Rect) arrayList.get(npsView.d)).right - ((Rect) arrayList.get(npsView.d)).left > npsView.r / 1.7f) {
                    fA /= 1.5f;
                }
                npsView.w.setColor(npsView.getIndicatorViewCircleColor());
                canvas.drawCircle(((i11 - i10) / 2) + i10, a(npsView.getContext(), 4.0f) + f5, fA, npsView.w);
                return;
            }
            return;
        }
        ArrayList arrayList2 = this.i;
        if (this.d != -1) {
            this.z.reset();
            this.v.setColor(getIndicatorViewBackgroundColor());
            this.v.setPathEffect(this.B);
            float f6 = ((Rect) arrayList2.get(this.d)).left;
            float f7 = ((Rect) arrayList2.get(this.d)).right;
            float f8 = ((Rect) arrayList2.get(this.d)).top;
            if (this.q > this.s) {
                float f9 = (r7 - r8) / f;
                f6 += f9;
                f7 -= f9;
            }
            float f10 = this.p;
            float f11 = f6 - f10;
            float f12 = f10 + f7;
            this.z.moveTo(f11, f8);
            this.z.lineTo(f11, this.r / 1.7f);
            this.z.lineTo(f6, (this.r / 1.7f) + this.p);
            this.z.lineTo(f6, this.r);
            this.z.lineTo(f7, this.r);
            this.z.lineTo(f7, (this.r / 1.7f) + this.p);
            this.z.lineTo(f12, this.r / 1.7f);
            this.z.lineTo(f12, 0.0f);
            this.z.close();
            canvas.drawPath(this.z, this.v);
            this.x.setColor(getIndicatorViewTextColor());
            this.x.setTextAlign(Paint.Align.CENTER);
            this.x.setTextSize(this.E);
            this.x.setTypeface(Typeface.defaultFromStyle(i));
            canvas.drawText(String.valueOf(this.e), ((f7 - f6) / f) + f6, (this.r / 1.7f) / 1.5f, this.x);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            this.a = size;
        } else if (mode == Integer.MIN_VALUE) {
            this.a = Math.min(500, size);
        } else {
            this.a = 500;
        }
        if (mode2 == 1073741824) {
            this.b = size2;
        } else if (mode == Integer.MIN_VALUE) {
            this.b = Math.min(280, size2);
        } else {
            this.b = 280;
        }
        int iRound = Math.round(this.b * getContext().getResources().getConfiguration().fontScale);
        this.a = Math.abs(this.a);
        int iAbs = Math.abs(iRound);
        this.b = iAbs;
        this.r = iAbs - 2;
        setMeasuredDimension(this.a, iAbs);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            c(x, y);
            np7.p("LUCIQ-Surveys", "onTouchEvent: NPS view touch rect : " + this.d);
        } else if (actionMasked == 1) {
            this.f = true;
            invalidate();
            vyi vyiVar = this.h;
            if (vyiVar != null) {
                vyiVar.c(this.e);
            }
        } else if (actionMasked == 2) {
            c(x, y);
        } else if (actionMasked != 3) {
            if (actionMasked != 5) {
                if (actionMasked == 6) {
                }
            }
        }
        invalidate();
        return true;
    }

    public void setBorderColor(int i) {
        this.k = i;
    }

    public void setCirclesRectColor(int i) {
        this.j = i;
    }

    public void setIndicatorViewBackgroundColor(int i) {
        this.l = i;
    }

    public void setIndicatorViewCircleColor(int i) {
        this.o = i;
    }

    public void setIndicatorViewTextColor(int i) {
        this.n = i;
    }

    public void setNumbersColor(int i) {
        this.m = i;
    }

    public void setOnSelectionListener(vyi vyiVar) {
        this.h = vyiVar;
    }

    public void setScore(int i) {
        this.d = i;
        this.e = i;
        this.f = true;
        postInvalidate();
    }
}

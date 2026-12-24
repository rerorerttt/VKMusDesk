package ai.luciq.chat.annotation;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import defpackage.cw9;
import defpackage.k3e;
import defpackage.kk;
import defpackage.oe3;
import defpackage.pe3;
import defpackage.qe3;
import defpackage.re3;
import defpackage.t50;
import defpackage.xrh;
import defpackage.zw1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ColorPickerPopUpView extends View {
    public static final int i = Color.argb(255, 247, 247, 247);
    public RectF a;
    public re3 b;
    public int c;
    public qe3 d;
    public final pe3 e;
    public int[] f;
    public int g;
    public final ArrayList h;

    public ColorPickerPopUpView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        pe3 pe3Var = new pe3(this);
        this.e = pe3Var;
        this.f = new int[]{-65536, -15925503, -65028, -15893761, -33280, -1024, -4737097};
        xrh.n(this, pe3Var);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, k3e.a, i2, 0);
        re3 screenOrientation = getScreenOrientation();
        re3 re3Var = re3.a;
        this.b = screenOrientation != re3Var ? re3.b : re3Var;
        typedArrayObtainStyledAttributes.recycle();
        this.c = i;
        this.h = new ArrayList();
        for (int i3 : this.f) {
            ArrayList arrayList = this.h;
            oe3 oe3Var = new oe3();
            oe3Var.a = new RectF();
            oe3Var.b = i3;
            arrayList.add(oe3Var);
        }
        setSelectedColor(0);
    }

    private re3 getScreenOrientation() {
        return getResources().getConfiguration().orientation == 2 ? re3.b : re3.a;
    }

    private void setSelectedColor(int i2) {
        this.g = this.f[i2];
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((oe3) arrayList.get(i3)).c = i3 == i2;
            i3++;
        }
        invalidate();
        qe3 qe3Var = this.d;
        if (qe3Var != null) {
            int i4 = this.g;
            t50 t50Var = (t50) qe3Var;
            AnnotationLayout annotationLayout = (AnnotationLayout) t50Var.b;
            AnnotationView annotationView = (AnnotationView) t50Var.c;
            int i5 = AnnotationLayout.m;
            annotationView.setDrawingColor(i4);
            ColorPickerPopUpView colorPickerPopUpView = annotationLayout.b;
            if (colorPickerPopUpView != null) {
                colorPickerPopUpView.setVisibility(8);
            }
            View view = annotationLayout.j;
            if (view != null) {
                view.setBackgroundColor(i4);
            }
        }
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (this.e.a(motionEvent)) {
            return true;
        }
        return super.dispatchHoverEvent(motionEvent);
    }

    public List<oe3> getCheckCircleColorList() {
        return this.h;
    }

    public int getSelectedColor() {
        return this.g;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        re3 screenOrientation = getScreenOrientation();
        re3 re3Var = re3.a;
        if (screenOrientation != re3Var) {
            re3Var = re3.b;
        }
        this.b = re3Var;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Path path = new Path();
        RectF rectF = this.a;
        if (rectF != null) {
            path.moveTo(rectF.left, rectF.top);
            path.lineTo(this.a.width(), this.a.top);
            path.lineTo(this.a.width(), this.a.height() + 200.0f);
            RectF rectF2 = this.a;
            path.lineTo(rectF2.left, rectF2.height() + 200.0f);
            RectF rectF3 = this.a;
            path.lineTo(rectF3.left, rectF3.top);
            path.close();
        }
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(this.c);
        canvas.drawPath(path, paint);
        canvas.save();
        canvas.restore();
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            oe3 oe3Var = (oe3) it.next();
            RectF rectF4 = oe3Var.a;
            int i2 = oe3Var.b;
            float f = rectF4.left;
            RectF rectF5 = new RectF(f, rectF4.top, ((float) Math.floor(rectF4.height() + 0.5f)) + f, rectF4.top + ((float) Math.floor(rectF4.height() + 0.5f)));
            Path path2 = new Path();
            path2.addOval(rectF5, Path.Direction.CW);
            Paint paint2 = new Paint(1);
            Paint.Style style = Paint.Style.FILL;
            paint2.setStyle(style);
            paint2.setColor(i2);
            canvas.drawPath(path2, paint2);
            if (oe3Var.c) {
                Path path3 = new Path();
                path3.moveTo(kk.r(rectF4, 0.20313f, rectF4.left), (rectF4.height() * 0.51758f) + rectF4.top);
                path3.lineTo(kk.r(rectF4, 0.39844f, rectF4.left), (rectF4.height() * 0.71875f) + rectF4.top);
                path3.lineTo(kk.r(rectF4, 0.79492f, rectF4.left), (rectF4.height() * 0.33008f) + rectF4.top);
                path3.lineTo(kk.r(rectF4, 0.74805f, rectF4.left), (rectF4.height() * 0.28125f) + rectF4.top);
                path3.lineTo(kk.r(rectF4, 0.39844f, rectF4.left), (rectF4.height() * 0.625f) + rectF4.top);
                path3.lineTo(kk.r(rectF4, 0.25f, rectF4.left), (rectF4.height() * 0.47266f) + rectF4.top);
                path3.lineTo(kk.r(rectF4, 0.20313f, rectF4.left), (rectF4.height() * 0.51758f) + rectF4.top);
                path3.close();
                Paint paint3 = new Paint(1);
                paint3.setStyle(style);
                paint3.setColor(-1);
                canvas.drawPath(path3, paint3);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        int measuredWidth = getMeasuredWidth();
        setMeasuredDimension(measuredWidth, (measuredWidth * 55) / 426);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.g = bundle.getInt("selected_color");
            parcelable = bundle.getParcelable("instabug_color_picker");
            int[] iArr = this.f;
            int i2 = this.g;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i4 >= iArr.length) {
                    break;
                }
                if (iArr[i4] == i2) {
                    i3 = i4;
                    break;
                }
                i4++;
            }
            setSelectedColor(i3);
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instabug_color_picker", super.onSaveInstanceState());
        bundle.putInt("selected_color", this.g);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (this.b == re3.b) {
            float f = (i2 * 55) / 406.0f;
            if (cw9.f(getContext())) {
                this.a = new RectF(0.0f, zw1.t(getContext(), 110.0f), i2, f);
            } else {
                this.a = new RectF(0.0f, zw1.t(getContext(), 50.0f), i2, f);
            }
        } else {
            float f2 = (i2 * 55) / 420.0f;
            if (cw9.f(getContext())) {
                this.a = new RectF(0.0f, zw1.t(getContext(), 60.0f), i2, f2);
            } else {
                this.a = new RectF(0.0f, zw1.t(getContext(), 16.0f), i2, f2);
            }
        }
        ArrayList arrayList = this.h;
        ((oe3) arrayList.get(0)).a = new RectF(this.a.left + ((float) Math.floor((r13.width() * 0.04429f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.2f, 0.5f))), this.a.left + ((float) Math.floor((r13.width() * 0.09857f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.66504f, 0.5f))));
        ((oe3) arrayList.get(1)).a = new RectF(this.a.left + ((float) Math.floor((r13.width() * 0.18714f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.2f, 0.5f))), this.a.left + ((float) Math.floor((r13.width() * 0.24143f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.66504f, 0.5f))));
        ((oe3) arrayList.get(2)).a = new RectF(this.a.left + ((float) Math.floor((r13.width() * 0.33f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.2f, 0.5f))), this.a.left + ((float) Math.floor((r13.width() * 0.38429f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.66504f, 0.5f))));
        ((oe3) arrayList.get(3)).a = new RectF(this.a.left + ((float) Math.floor((r13.width() * 0.47286f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.2f, 0.5f))), this.a.left + ((float) Math.floor((r13.width() * 0.52714f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.66504f, 0.5f))));
        ((oe3) arrayList.get(4)).a = new RectF(this.a.left + ((float) Math.floor((r13.width() * 0.61571f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.2f, 0.5f))), this.a.left + ((float) Math.floor((r13.width() * 0.67f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.66504f, 0.5f))));
        ((oe3) arrayList.get(5)).a = new RectF(this.a.left + ((float) Math.floor((r13.width() * 0.75857f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.2f, 0.5f))), this.a.left + ((float) Math.floor((r13.width() * 0.81286f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r13, 0.66504f, 0.5f))));
        ((oe3) arrayList.get(6)).a = new RectF(this.a.left + ((float) Math.floor((r12.width() * 0.90143f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r12, 0.2f, 0.5f))), this.a.left + ((float) Math.floor((r12.width() * 0.95571f) + 0.5f)), this.a.top + ((float) Math.floor(kk.r(r9, 0.66504f, 0.5f))));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (actionMasked == 1) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.h;
                if (i2 >= arrayList.size()) {
                    break;
                }
                oe3 oe3Var = (oe3) arrayList.get(i2);
                oe3Var.getClass();
                RectF rectF = new RectF();
                rectF.set(oe3Var.a);
                rectF.inset((-oe3Var.a.width()) / 3.0f, (-oe3Var.a.height()) / 3.0f);
                if (rectF.contains(x, y)) {
                    setSelectedColor(i2);
                    return true;
                }
                i2++;
            }
        }
        return true;
    }

    public void setColors(int[] iArr) {
        this.f = Arrays.copyOf(iArr, iArr.length);
    }

    public void setOnColorSelectionListener(qe3 qe3Var) {
        this.d = qe3Var;
    }

    public void setOrientation(re3 re3Var) {
        this.b = re3Var;
    }

    public void setPopUpBackgroundColor(int i2) {
        this.c = i2;
        invalidate();
    }

    public ColorPickerPopUpView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ColorPickerPopUpView(Context context) {
        this(context, null);
    }
}

package ai.luciq.featuresrequest.ui.custom;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.animation.ScaleAnimation;
import android.widget.AdapterView;
import android.widget.LinearLayout;
import defpackage.c3e;
import defpackage.g60;
import defpackage.pn7;
import defpackage.qn7;
import defpackage.rw6;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class IbFrRippleView extends LinearLayout {
    public static final /* synthetic */ int z = 0;
    public final Runnable a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public Handler g;
    public float h;
    public boolean i;
    public int j;
    public int k;
    public int l;
    public float m;
    public float n;
    public int o;
    public float p;
    public ScaleAnimation q;
    public Boolean r;
    public Boolean s;
    public Integer t;
    public Paint u;
    public Bitmap v;
    public int w;
    public int x;
    public GestureDetector y;

    public IbFrRippleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new rw6(29, this);
        this.d = 10;
        this.e = 200;
        this.f = 90;
        this.h = 0.0f;
        this.i = false;
        this.j = 0;
        this.k = 0;
        this.l = -1;
        this.m = -1.0f;
        this.n = -1.0f;
        this.o = 200;
        this.t = 2;
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        if (isInEditMode()) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c3e.a);
        this.w = typedArrayObtainStyledAttributes.getColor(2, getResources().getColor(R.color.ib_fr_ripple_color));
        this.t = Integer.valueOf(typedArrayObtainStyledAttributes.getInt(6, 2));
        this.r = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(7, true));
        this.s = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(1, true));
        this.e = typedArrayObtainStyledAttributes.getInteger(4, 200);
        this.d = typedArrayObtainStyledAttributes.getInteger(3, this.d);
        this.f = typedArrayObtainStyledAttributes.getInteger(0, this.f);
        this.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, 0);
        this.g = new Handler();
        this.p = typedArrayObtainStyledAttributes.getFloat(9, 1.03f);
        this.o = typedArrayObtainStyledAttributes.getInt(8, 200);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.u = paint;
        paint.setAntiAlias(true);
        this.u.setStyle(Paint.Style.FILL);
        this.u.setColor(this.w);
        this.u.setAlpha(this.f);
        setWillNotDraw(false);
        this.y = new GestureDetector(context, new g60(1, this));
        setDrawingCacheEnabled(true);
        setClickable(true);
    }

    public final void b(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (!isEnabled() || this.i) {
            return;
        }
        if (this.r.booleanValue()) {
            startAnimation(this.q);
        }
        this.h = Math.max(this.b, this.c);
        if (this.t.intValue() != 2) {
            this.h /= 2.0f;
        }
        this.h -= this.x;
        if (this.s.booleanValue() || this.t.intValue() == 1) {
            this.m = getMeasuredWidth() / 2.0f;
            this.n = getMeasuredHeight() / 2.0f;
        } else {
            this.m = x;
            this.n = y;
        }
        this.i = true;
        if (this.t.intValue() == 1 && this.v == null) {
            this.v = getDrawingCache(true);
        }
        invalidate();
    }

    public final void c(Boolean bool) {
        if (getParent() instanceof AdapterView) {
            AdapterView<?> adapterView = (AdapterView) getParent();
            int positionForView = adapterView.getPositionForView(this);
            long itemIdAtPosition = adapterView.getItemIdAtPosition(positionForView);
            if (bool.booleanValue()) {
                if (adapterView.getOnItemLongClickListener() != null) {
                    adapterView.getOnItemLongClickListener().onItemLongClick(adapterView, this, positionForView, itemIdAtPosition);
                }
            } else if (adapterView.getOnItemClickListener() != null) {
                adapterView.getOnItemClickListener().onItemClick(adapterView, this, positionForView, itemIdAtPosition);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        super.draw(canvas);
        if (this.i) {
            canvas.save();
            int i = this.e;
            int i2 = this.j;
            int i3 = this.d;
            if (i <= i2 * i3) {
                this.i = false;
                this.j = 0;
                this.l = -1;
                this.k = 0;
                if (Build.VERSION.SDK_INT != 23) {
                    canvas.restore();
                }
                invalidate();
                return;
            }
            this.g.postDelayed(this.a, i3);
            if (this.j == 0) {
                canvas.save();
            }
            canvas.drawCircle(this.m, this.n, ((this.j * this.d) / this.e) * this.h, this.u);
            this.u.setColor(Color.parseColor("#ffff4444"));
            if (this.t.intValue() == 1 && (bitmap = this.v) != null) {
                int i4 = this.j;
                int i5 = this.d;
                float f = i5;
                int i6 = this.e;
                if ((i4 * f) / i6 > 0.4f) {
                    if (this.l == -1) {
                        this.l = i6 - (i4 * i5);
                    }
                    int i7 = this.k + 1;
                    this.k = i7;
                    int i8 = (int) (((i7 * f) / this.l) * this.h);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), this.v.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint();
                    float f2 = this.m;
                    float f3 = i8;
                    float f4 = this.n;
                    Rect rect = new Rect((int) (f2 - f3), (int) (f4 - f3), (int) (f2 + f3), (int) (f4 + f3));
                    paint.setAntiAlias(true);
                    canvas2.drawARGB(0, 0, 0, 0);
                    canvas2.drawCircle(this.m, this.n, f3, paint);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                    canvas2.drawBitmap(this.v, rect, rect, paint);
                    canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, this.u);
                    bitmapCreateBitmap.recycle();
                }
            }
            this.u.setColor(this.w);
            if (this.t.intValue() == 1) {
                float f5 = this.j;
                float f6 = this.d;
                float f7 = (f5 * f6) / this.e;
                Paint paint2 = this.u;
                int i9 = this.f;
                if (f7 > 0.6f) {
                    float f8 = i9;
                    paint2.setAlpha((int) (f8 - (((this.k * f6) / this.l) * f8)));
                } else {
                    paint2.setAlpha(i9);
                }
            } else {
                Paint paint3 = this.u;
                float f9 = this.f;
                paint3.setAlpha((int) (f9 - (((this.j * this.d) / this.e) * f9)));
            }
            this.j++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
    }

    public int getFrameRate() {
        return this.d;
    }

    public int getRippleAlpha() {
        return this.f;
    }

    public int getRippleColor() {
        return this.w;
    }

    public int getRippleDuration() {
        return this.e;
    }

    public int getRipplePadding() {
        return this.x;
    }

    public qn7 getRippleType() {
        return qn7.values()[this.t.intValue()];
    }

    public int getZoomDuration() {
        return this.o;
    }

    public float getZoomScale() {
        return this.p;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        onTouchEvent(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.b = i;
        this.c = i2;
        float f = this.p;
        ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, f, 1.0f, f, i / 2.0f, i2 / 2.0f);
        this.q = scaleAnimation;
        scaleAnimation.setDuration(this.o);
        this.q.setRepeatMode(2);
        this.q.setRepeatCount(1);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.y.onTouchEvent(motionEvent)) {
            b(motionEvent);
            c(Boolean.FALSE);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCentered(Boolean bool) {
        this.s = bool;
    }

    public void setFrameRate(int i) {
        this.d = i;
    }

    public void setRippleAlpha(int i) {
        this.f = i;
    }

    public void setRippleColor(int i) {
        this.w = i;
    }

    public void setRippleDuration(int i) {
        this.e = i;
    }

    public void setRipplePadding(int i) {
        this.x = i;
    }

    public void setRippleType(qn7 qn7Var) {
        this.t = Integer.valueOf(qn7Var.ordinal());
    }

    public void setZoomDuration(int i) {
        this.o = i;
    }

    public void setZoomScale(float f) {
        this.p = f;
    }

    public void setZooming(Boolean bool) {
        this.r = bool;
    }

    public void setOnRippleCompleteListener(pn7 pn7Var) {
    }

    public IbFrRippleView(Context context) {
        super(context);
        this.a = new rw6(29, this);
        this.d = 10;
        this.e = 200;
        this.f = 90;
        this.h = 0.0f;
        this.i = false;
        this.j = 0;
        this.k = 0;
        this.l = -1;
        this.m = -1.0f;
        this.n = -1.0f;
        this.o = 200;
        this.t = 2;
    }

    public IbFrRippleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new rw6(29, this);
        this.d = 10;
        this.e = 200;
        this.f = 90;
        this.h = 0.0f;
        this.i = false;
        this.j = 0;
        this.k = 0;
        this.l = -1;
        this.m = -1.0f;
        this.n = -1.0f;
        this.o = 200;
        this.t = 2;
        a(context, attributeSet);
    }
}

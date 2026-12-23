package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hc6 extends ebe implements jbe {
    public static final int[] N = {R.attr.state_pressed};
    public static final int[] O = new int[0];
    public float A;
    public final RecyclerView D;
    public final ValueAnimator K;
    public int L;
    public final p0 M;
    public final int l;
    public final int m;
    public final StateListDrawable n;
    public final Drawable o;
    public final int p;
    public final int q;
    public final StateListDrawable r;
    public final Drawable s;
    public final int t;
    public final int u;
    public int v;
    public int w;
    public float x;
    public int y;
    public int z;
    public int B = 0;
    public int C = 0;
    public boolean E = false;
    public boolean F = false;
    public int G = 0;
    public int H = 0;
    public final int[] I = new int[2];
    public final int[] J = new int[2];

    public hc6(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.K = valueAnimatorOfFloat;
        this.L = 0;
        p0 p0Var = new p0(11, this);
        this.M = p0Var;
        fc6 fc6Var = new fc6(this);
        this.n = stateListDrawable;
        this.o = drawable;
        this.r = stateListDrawable2;
        this.s = drawable2;
        this.p = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.q = Math.max(i, drawable.getIntrinsicWidth());
        this.t = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.u = Math.max(i, drawable2.getIntrinsicWidth());
        this.l = i2;
        this.m = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new gc6(this));
        valueAnimatorOfFloat.addUpdateListener(new ca2(1, this));
        RecyclerView recyclerView2 = this.D;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.c0(this);
            RecyclerView recyclerView3 = this.D;
            recyclerView3.q.remove(this);
            if (recyclerView3.r == this) {
                recyclerView3.r = null;
            }
            ArrayList arrayList = this.D.I0;
            if (arrayList != null) {
                arrayList.remove(fc6Var);
            }
            this.D.removeCallbacks(p0Var);
        }
        this.D = recyclerView;
        recyclerView.h(this);
        this.D.q.add(this);
        RecyclerView recyclerView4 = this.D;
        if (recyclerView4.I0 == null) {
            recyclerView4.I0 = new ArrayList();
        }
        recyclerView4.I0.add(fc6Var);
    }

    public static int c(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 != 0) {
            int i5 = i - i3;
            int i6 = (int) (((f2 - f) / i4) * i5);
            int i7 = i2 + i6;
            if (i7 < i5 && i7 >= 0) {
                return i6;
            }
        }
        return 0;
    }

    public final boolean a(float f, float f2) {
        if (f2 < this.C - this.t) {
            return false;
        }
        int i = this.z;
        int i2 = this.y;
        return f >= ((float) (i - (i2 / 2))) && f <= ((float) ((i2 / 2) + i));
    }

    public final boolean b(float f, float f2) {
        int layoutDirection = this.D.getLayoutDirection();
        int i = this.p;
        if (layoutDirection == 1) {
            if (f > i) {
                return false;
            }
        } else if (f < this.B - i) {
            return false;
        }
        int i2 = this.w;
        int i3 = this.v / 2;
        return f2 >= ((float) (i2 - i3)) && f2 <= ((float) (i3 + i2));
    }

    public final void d(int i) {
        RecyclerView recyclerView = this.D;
        p0 p0Var = this.M;
        StateListDrawable stateListDrawable = this.n;
        if (i == 2 && this.G != 2) {
            stateListDrawable.setState(N);
            recyclerView.removeCallbacks(p0Var);
        }
        if (i == 0) {
            recyclerView.invalidate();
        } else {
            i();
        }
        if (this.G == 2 && i != 2) {
            stateListDrawable.setState(O);
            recyclerView.removeCallbacks(p0Var);
            recyclerView.postDelayed(p0Var, 1200L);
        } else if (i == 1) {
            recyclerView.removeCallbacks(p0Var);
            recyclerView.postDelayed(p0Var, 1500L);
        }
        this.G = i;
    }

    public final void i() {
        int i = this.L;
        ValueAnimator valueAnimator = this.K;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.L = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }

    @Override // defpackage.ebe
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        int i = this.B;
        RecyclerView recyclerView2 = this.D;
        if (i != recyclerView2.getWidth() || this.C != recyclerView2.getHeight()) {
            this.B = recyclerView2.getWidth();
            this.C = recyclerView2.getHeight();
            d(0);
            return;
        }
        if (this.L != 0) {
            if (this.E) {
                int i2 = this.B;
                int i3 = this.p;
                int i4 = i2 - i3;
                int i5 = this.w;
                int i6 = this.v;
                int i7 = i5 - (i6 / 2);
                StateListDrawable stateListDrawable = this.n;
                stateListDrawable.setBounds(0, 0, i3, i6);
                int i8 = this.q;
                int i9 = this.C;
                Drawable drawable = this.o;
                drawable.setBounds(0, 0, i8, i9);
                if (recyclerView2.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i3, i7);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i3, -i7);
                } else {
                    canvas.translate(i4, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i7);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i4, -i7);
                }
            }
            if (this.F) {
                int i10 = this.C;
                int i11 = this.t;
                int i12 = i10 - i11;
                int i13 = this.z;
                int i14 = this.y;
                int i15 = i13 - (i14 / 2);
                StateListDrawable stateListDrawable2 = this.r;
                stateListDrawable2.setBounds(0, 0, i14, i11);
                int i16 = this.B;
                int i17 = this.u;
                Drawable drawable2 = this.s;
                drawable2.setBounds(0, 0, i16, i17);
                canvas.translate(0.0f, i12);
                drawable2.draw(canvas);
                canvas.translate(i15, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i15, -i12);
            }
        }
    }

    @Override // defpackage.jbe
    public final boolean onInterceptTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i = this.G;
        if (i != 1) {
            return i == 2;
        }
        boolean zB = b(motionEvent.getX(), motionEvent.getY());
        boolean zA = a(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() != 0) {
            return false;
        }
        if (!zB && !zA) {
            return false;
        }
        if (zA) {
            this.H = 1;
            this.A = (int) motionEvent.getX();
        } else if (zB) {
            this.H = 2;
            this.x = (int) motionEvent.getY();
        }
        d(2);
        return true;
    }

    @Override // defpackage.jbe
    public final void onTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.G == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zB = b(motionEvent.getX(), motionEvent.getY());
            boolean zA = a(motionEvent.getX(), motionEvent.getY());
            if (zB || zA) {
                if (zA) {
                    this.H = 1;
                    this.A = (int) motionEvent.getX();
                } else if (zB) {
                    this.H = 2;
                    this.x = (int) motionEvent.getY();
                }
                d(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.G == 2) {
            this.x = 0.0f;
            this.A = 0.0f;
            d(1);
            this.H = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.G == 2) {
            i();
            int i = this.H;
            RecyclerView recyclerView2 = this.D;
            int i2 = this.m;
            if (i == 1) {
                float x = motionEvent.getX();
                int[] iArr = this.J;
                iArr[0] = i2;
                int i3 = this.B - i2;
                iArr[1] = i3;
                float fMax = Math.max(i2, Math.min(i3, x));
                if (Math.abs(this.z - fMax) >= 2.0f) {
                    int iC = c(this.A, fMax, iArr, recyclerView2.computeHorizontalScrollRange(), recyclerView2.computeHorizontalScrollOffset(), this.B);
                    if (iC != 0) {
                        recyclerView2.scrollBy(iC, 0);
                    }
                    this.A = fMax;
                }
            }
            if (this.H == 2) {
                float y = motionEvent.getY();
                int[] iArr2 = this.I;
                iArr2[0] = i2;
                int i4 = this.C - i2;
                iArr2[1] = i4;
                float fMax2 = Math.max(i2, Math.min(i4, y));
                if (Math.abs(this.w - fMax2) < 2.0f) {
                    return;
                }
                int iC2 = c(this.x, fMax2, iArr2, recyclerView2.computeVerticalScrollRange(), recyclerView2.computeVerticalScrollOffset(), this.C);
                if (iC2 != 0) {
                    recyclerView2.scrollBy(0, iC2);
                }
                this.x = fMax2;
            }
        }
    }

    @Override // defpackage.jbe
    public final void onRequestDisallowInterceptTouchEvent(boolean z) {
    }
}

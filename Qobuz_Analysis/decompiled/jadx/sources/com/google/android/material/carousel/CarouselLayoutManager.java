package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.g;
import defpackage.av0;
import defpackage.hbe;
import defpackage.lg0;
import defpackage.qq2;
import defpackage.rq2;
import defpackage.sbe;
import defpackage.sq2;
import defpackage.tc2;
import defpackage.ube;
import defpackage.z2e;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class CarouselLayoutManager extends f implements sbe {
    public final av0 a;
    public sq2 b;
    public final View.OnLayoutChangeListener c;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        new rq2();
        this.c = new View.OnLayoutChangeListener() { // from class: pq2
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                if (i5 - i3 == i9 - i7 && i6 - i4 == i10 - i8) {
                    return;
                }
                view.post(new rw6(10, this.a));
            }
        };
        this.a = new av0(3);
        requestLayout();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2e.f);
            typedArrayObtainStyledAttributes.getInt(0, 0);
            requestLayout();
            setOrientation(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollHorizontally() {
        return e();
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean canScrollVertically() {
        return !e();
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollExtent(ube ubeVar) {
        getChildCount();
        return 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollOffset(ube ubeVar) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeHorizontalScrollRange(ube ubeVar) {
        return 0;
    }

    @Override // defpackage.sbe
    public final PointF computeScrollVectorForPosition(int i) {
        return null;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollExtent(ube ubeVar) {
        getChildCount();
        return 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollOffset(ube ubeVar) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.f
    public final int computeVerticalScrollRange(ube ubeVar) {
        return 0;
    }

    public final float d(float f, float f2) {
        return f() ? f - f2 : f + f2;
    }

    public final boolean e() {
        return this.b.a == 0;
    }

    public final boolean f() {
        return e() && getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.f
    public final hbe generateDefaultLayoutParams() {
        return new hbe(-2, -2);
    }

    @Override // androidx.recyclerview.widget.f
    public final void getDecoratedBoundsWithMargins(View view, Rect rect) {
        super.getDecoratedBoundsWithMargins(view, rect);
        rect.centerY();
        if (e()) {
            rect.centerX();
        }
        throw null;
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    @Override // androidx.recyclerview.widget.f
    public final void measureChildWithMargins(View view, int i, int i2) {
        throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
    }

    @Override // androidx.recyclerview.widget.f
    public final void onAttachedToWindow(RecyclerView recyclerView) throws Resources.NotFoundException {
        super.onAttachedToWindow(recyclerView);
        Context context = recyclerView.getContext();
        av0 av0Var = this.a;
        float dimension = av0Var.a;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        av0Var.a = dimension;
        float dimension2 = av0Var.b;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        av0Var.b = dimension2;
        requestLayout();
        recyclerView.addOnLayoutChangeListener(this.c);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onDetachedFromWindow(RecyclerView recyclerView, g gVar) {
        onDetachedFromWindow(recyclerView);
        recyclerView.removeOnLayoutChangeListener(this.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0045  */
    @Override // androidx.recyclerview.widget.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onFocusSearchFailed(View view, int i, g gVar, ube ubeVar) {
        char c;
        if (getChildCount() != 0) {
            int i2 = this.b.a;
            if (i == 1) {
                c = 65535;
                if (c != 0) {
                    if (c == 65535) {
                        if (getPosition(view) != 0) {
                            int position = getPosition(getChildAt(0)) - 1;
                            if (position < 0 || position >= getItemCount()) {
                                return getChildAt(f() ? getChildCount() - 1 : 0);
                            }
                            this.b.a();
                            throw null;
                        }
                    } else if (getPosition(view) != getItemCount() - 1) {
                        int position2 = getPosition(getChildAt(getChildCount() - 1)) + 1;
                        if (position2 < 0 || position2 >= getItemCount()) {
                            return getChildAt(f() ? 0 : getChildCount() - 1);
                        }
                        this.b.a();
                        throw null;
                    }
                }
            } else if (i == 2) {
                c = 1;
                if (c != 0) {
                }
            } else {
                if (i == 17) {
                    if (i2 == 0) {
                        if (f()) {
                        }
                    }
                    c = 0;
                } else if (i != 33) {
                    if (i == 66) {
                        if (i2 == 0) {
                            if (f()) {
                            }
                        }
                        c = 0;
                    } else if (i != 130 || i2 != 1) {
                        c = 0;
                    }
                } else if (i2 == 1) {
                }
                if (c != 0) {
                }
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.f
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(getPosition(getChildAt(0)));
            accessibilityEvent.setToIndex(getPosition(getChildAt(getChildCount() - 1)));
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        super.onItemsAdded(recyclerView, i, i2);
        getItemCount();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsChanged(RecyclerView recyclerView) {
        super.onItemsChanged(recyclerView);
        getItemCount();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        super.onItemsRemoved(recyclerView, i, i2);
        getItemCount();
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutChildren(g gVar, ube ubeVar) {
        if (ubeVar.b() > 0) {
            if ((e() ? getWidth() : getHeight()) > 0.0f) {
                f();
                measureChildWithMargins(gVar.d(0), 0, 0);
                throw null;
            }
        }
        removeAndRecycleAllViews(gVar);
    }

    @Override // androidx.recyclerview.widget.f
    public final void onLayoutCompleted(ube ubeVar) {
        if (getChildCount() == 0) {
            return;
        }
        getPosition(getChildAt(0));
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollHorizontallyBy(int i, g gVar, ube ubeVar) {
        if (!e() || getChildCount() == 0 || i == 0) {
            return 0;
        }
        measureChildWithMargins(gVar.d(0), 0, 0);
        throw null;
    }

    @Override // androidx.recyclerview.widget.f
    public final int scrollVerticallyBy(int i, g gVar, ube ubeVar) {
        if (!canScrollVertically() || getChildCount() == 0 || i == 0) {
            return 0;
        }
        measureChildWithMargins(gVar.d(0), 0, 0);
        throw null;
    }

    public final void setOrientation(int i) {
        sq2 sq2Var;
        if (i != 0 && i != 1) {
            lg0.h(tc2.n(i, "invalid orientation:"));
            return;
        }
        assertNotInLayoutOrScroll(null);
        sq2 sq2Var2 = this.b;
        if (sq2Var2 == null || i != sq2Var2.a) {
            if (i == 0) {
                sq2Var = new sq2(this, 1);
            } else {
                if (i != 1) {
                    lg0.h("invalid orientation");
                    return;
                }
                sq2Var = new sq2(this, 0);
            }
            this.b = sq2Var;
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final void smoothScrollToPosition(RecyclerView recyclerView, ube ubeVar, int i) {
        qq2 qq2Var = new qq2(recyclerView.getContext());
        qq2Var.setTargetPosition(i);
        startSmoothScroll(qq2Var);
    }

    @Override // androidx.recyclerview.widget.f
    public final void scrollToPosition(int i) {
    }

    public CarouselLayoutManager() {
        av0 av0Var = new av0(3);
        new rq2();
        this.c = new View.OnLayoutChangeListener() { // from class: pq2
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                if (i5 - i3 == i9 - i7 && i6 - i4 == i10 - i8) {
                    return;
                }
                view.post(new rw6(10, this.a));
            }
        };
        this.a = av0Var;
        requestLayout();
        setOrientation(0);
    }
}

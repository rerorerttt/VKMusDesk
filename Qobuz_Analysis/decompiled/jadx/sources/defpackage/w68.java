package defpackage;

import android.graphics.Canvas;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.i;
import io.didomi.sdk.R;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class w68 {
    private static final Interpolator sDragScrollInterpolator = new v68(0);
    private static final Interpolator sDragViewScrollCapInterpolator = new v68(1);
    private int mCachedMaxScrollSpeed = -1;

    public static int convertToRelativeDirection(int i, int i2) {
        int i3;
        int i4 = i & 789516;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 << 2;
        } else {
            int i6 = i4 << 1;
            i5 |= (-789517) & i6;
            i3 = (i6 & 789516) << 2;
        }
        return i5 | i3;
    }

    public static int makeFlag(int i, int i2) {
        return i2 << (i * 8);
    }

    public static int makeMovementFlags(int i, int i2) {
        return makeFlag(2, i) | makeFlag(1, i2) | makeFlag(0, i2 | i);
    }

    public boolean canDropOver(RecyclerView recyclerView, i iVar, i iVar2) {
        return true;
    }

    public i chooseDropTarget(i iVar, List<i> list, int i, int i2) {
        int bottom;
        int iAbs;
        int top;
        int iAbs2;
        int left;
        int iAbs3;
        int right;
        int iAbs4;
        int width = iVar.itemView.getWidth() + i;
        int height = iVar.itemView.getHeight() + i2;
        int left2 = i - iVar.itemView.getLeft();
        int top2 = i2 - iVar.itemView.getTop();
        int size = list.size();
        i iVar2 = null;
        int i3 = -1;
        for (int i4 = 0; i4 < size; i4++) {
            i iVar3 = list.get(i4);
            if (left2 > 0 && (right = iVar3.itemView.getRight() - width) < 0 && iVar3.itemView.getRight() > iVar.itemView.getRight() && (iAbs4 = Math.abs(right)) > i3) {
                iVar2 = iVar3;
                i3 = iAbs4;
            }
            if (left2 < 0 && (left = iVar3.itemView.getLeft() - i) > 0 && iVar3.itemView.getLeft() < iVar.itemView.getLeft() && (iAbs3 = Math.abs(left)) > i3) {
                iVar2 = iVar3;
                i3 = iAbs3;
            }
            if (top2 < 0 && (top = iVar3.itemView.getTop() - i2) > 0 && iVar3.itemView.getTop() < iVar.itemView.getTop() && (iAbs2 = Math.abs(top)) > i3) {
                iVar2 = iVar3;
                i3 = iAbs2;
            }
            if (top2 > 0 && (bottom = iVar3.itemView.getBottom() - height) < 0 && iVar3.itemView.getBottom() > iVar.itemView.getBottom() && (iAbs = Math.abs(bottom)) > i3) {
                iVar2 = iVar3;
                i3 = iAbs;
            }
        }
        return iVar2;
    }

    public void clearView(RecyclerView recyclerView, i iVar) {
        View view = iVar.itemView;
        Object tag = view.getTag(R.id.item_touch_helper_previous_elevation);
        if (tag instanceof Float) {
            float fFloatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = xrh.a;
            view.setElevation(fFloatValue);
        }
        view.setTag(R.id.item_touch_helper_previous_elevation, null);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    public int convertToAbsoluteDirection(int i, int i2) {
        int i3;
        int i4 = i & 3158064;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 >> 2;
        } else {
            int i6 = i4 >> 1;
            i5 |= (-3158065) & i6;
            i3 = (3158064 & i6) >> 2;
        }
        return i3 | i5;
    }

    public final int getAbsoluteMovementFlags(RecyclerView recyclerView, i iVar) {
        return convertToAbsoluteDirection(getMovementFlags(recyclerView, iVar), recyclerView.getLayoutDirection());
    }

    public long getAnimationDuration(RecyclerView recyclerView, int i, float f, float f2) {
        e itemAnimator = recyclerView.getItemAnimator();
        return itemAnimator == null ? i == 8 ? 200L : 250L : i == 8 ? itemAnimator.e : itemAnimator.d;
    }

    public int getBoundingBoxMargin() {
        return 0;
    }

    public float getMoveThreshold(i iVar) {
        return 0.5f;
    }

    public abstract int getMovementFlags(RecyclerView recyclerView, i iVar);

    public float getSwipeThreshold(i iVar) {
        return 0.5f;
    }

    public boolean hasDragFlag(RecyclerView recyclerView, i iVar) {
        return (getAbsoluteMovementFlags(recyclerView, iVar) & 16711680) != 0;
    }

    public int interpolateOutOfBoundsScroll(RecyclerView recyclerView, int i, int i2, int i3, long j) {
        if (this.mCachedMaxScrollSpeed == -1) {
            this.mCachedMaxScrollSpeed = recyclerView.getResources().getDimensionPixelSize(R.dimen.item_touch_helper_max_drag_scroll_per_frame);
        }
        int interpolation = (int) (sDragScrollInterpolator.getInterpolation(j <= 2000 ? j / 2000.0f : 1.0f) * ((int) (sDragViewScrollCapInterpolator.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * this.mCachedMaxScrollSpeed)));
        return interpolation == 0 ? i2 > 0 ? 1 : -1 : interpolation;
    }

    public void onChildDraw(Canvas canvas, RecyclerView recyclerView, i iVar, float f, float f2, int i, boolean z) {
        View view = iVar.itemView;
        if (z && view.getTag(R.id.item_touch_helper_previous_elevation) == null) {
            WeakHashMap weakHashMap = xrh.a;
            Float fValueOf = Float.valueOf(view.getElevation());
            int childCount = recyclerView.getChildCount();
            float f3 = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != view) {
                    WeakHashMap weakHashMap2 = xrh.a;
                    float elevation = childAt.getElevation();
                    if (elevation > f3) {
                        f3 = elevation;
                    }
                }
            }
            view.setElevation(f3 + 1.0f);
            view.setTag(R.id.item_touch_helper_previous_elevation, fValueOf);
        }
        view.setTranslationX(f);
        view.setTranslationY(f2);
    }

    public void onChildDrawOver(Canvas canvas, RecyclerView recyclerView, i iVar, float f, float f2, int i, boolean z) {
        View view = iVar.itemView;
    }

    public void onDraw(Canvas canvas, RecyclerView recyclerView, i iVar, List<u68> list, int i, float f, float f2) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            u68 u68Var = list.get(i2);
            i iVar2 = u68Var.e;
            float f3 = u68Var.a;
            float f4 = u68Var.c;
            if (f3 == f4) {
                u68Var.i = iVar2.itemView.getTranslationX();
            } else {
                u68Var.i = z7h.c(f4, f3, u68Var.m, f3);
            }
            float f5 = u68Var.b;
            float f6 = u68Var.d;
            if (f5 == f6) {
                u68Var.j = iVar2.itemView.getTranslationY();
            } else {
                u68Var.j = z7h.c(f6, f5, u68Var.m, f5);
            }
            int iSave = canvas.save();
            onChildDraw(canvas, recyclerView, u68Var.e, u68Var.i, u68Var.j, u68Var.f, false);
            canvas.restoreToCount(iSave);
        }
        if (iVar != null) {
            int iSave2 = canvas.save();
            onChildDraw(canvas, recyclerView, iVar, f, f2, i, true);
            canvas.restoreToCount(iSave2);
        }
    }

    public void onDrawOver(Canvas canvas, RecyclerView recyclerView, i iVar, List<u68> list, int i, float f, float f2) {
        int size = list.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            u68 u68Var = list.get(i2);
            int iSave = canvas.save();
            onChildDrawOver(canvas, recyclerView, u68Var.e, u68Var.i, u68Var.j, u68Var.f, false);
            canvas.restoreToCount(iSave);
        }
        if (iVar != null) {
            int iSave2 = canvas.save();
            onChildDrawOver(canvas, recyclerView, iVar, f, f2, i, true);
            canvas.restoreToCount(iSave2);
        }
        for (int i3 = size - 1; i3 >= 0; i3--) {
            u68 u68Var2 = list.get(i3);
            boolean z2 = u68Var2.l;
            if (z2 && !u68Var2.h) {
                list.remove(i3);
            } else if (!z2) {
                z = true;
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    public void onMoved(RecyclerView recyclerView, i iVar, int i, i iVar2, int i2, int i3, int i4) {
        f layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            ((LinearLayoutManager) layoutManager).prepareForDrop(iVar.itemView, iVar2.itemView, i3, i4);
            return;
        }
        if (layoutManager.canScrollHorizontally()) {
            if (layoutManager.getDecoratedLeft(iVar2.itemView) <= recyclerView.getPaddingLeft()) {
                recyclerView.g0(i2);
            }
            if (layoutManager.getDecoratedRight(iVar2.itemView) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                recyclerView.g0(i2);
            }
        }
        if (layoutManager.canScrollVertically()) {
            if (layoutManager.getDecoratedTop(iVar2.itemView) <= recyclerView.getPaddingTop()) {
                recyclerView.g0(i2);
            }
            if (layoutManager.getDecoratedBottom(iVar2.itemView) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                recyclerView.g0(i2);
            }
        }
    }

    public float getSwipeEscapeVelocity(float f) {
        return f;
    }

    public float getSwipeVelocityThreshold(float f) {
        return f;
    }

    public void onSelectedChanged(i iVar, int i) {
    }
}

package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.i;
import com.braze.ui.contentcards.recycler.SimpleItemTouchHelperCallback;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y68 extends ebe {
    public int B;
    public RecyclerView C;
    public VelocityTracker E;
    public ArrayList F;
    public ArrayList G;
    public GestureDetector I;
    public x68 J;
    public Rect L;
    public long M;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public final SimpleItemTouchHelperCallback x;
    public int z;
    public final ArrayList l = new ArrayList();
    public final float[] m = new float[2];
    public i n = null;
    public int w = -1;
    public int y = 0;
    public final ArrayList A = new ArrayList();
    public final p0 D = new p0(15, this);
    public View H = null;
    public final t68 K = new t68(this);

    public y68(SimpleItemTouchHelperCallback simpleItemTouchHelperCallback) {
        this.x = simpleItemTouchHelperCallback;
    }

    public static boolean g(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    public final int a(i iVar, int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.s > 0.0f ? 8 : 4;
        VelocityTracker velocityTracker = this.E;
        SimpleItemTouchHelperCallback simpleItemTouchHelperCallback = this.x;
        if (velocityTracker != null && this.w > -1) {
            velocityTracker.computeCurrentVelocity(1000, simpleItemTouchHelperCallback.getSwipeVelocityThreshold(this.r));
            float xVelocity = this.E.getXVelocity(this.w);
            float yVelocity = this.E.getYVelocity(this.w);
            int i3 = xVelocity > 0.0f ? 8 : 4;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && fAbs >= simpleItemTouchHelperCallback.getSwipeEscapeVelocity(this.q) && fAbs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float swipeThreshold = simpleItemTouchHelperCallback.getSwipeThreshold(iVar) * this.C.getWidth();
        if ((i & i2) == 0 || Math.abs(this.s) <= swipeThreshold) {
            return 0;
        }
        return i2;
    }

    public final void b(int i, int i2, MotionEvent motionEvent) {
        int absoluteMovementFlags;
        View viewE;
        if (this.n == null && i == 2 && this.y != 2) {
            SimpleItemTouchHelperCallback simpleItemTouchHelperCallback = this.x;
            if (simpleItemTouchHelperCallback.isItemViewSwipeEnabled() && this.C.getScrollState() != 1) {
                f layoutManager = this.C.getLayoutManager();
                int i3 = this.w;
                i iVarK = null;
                if (i3 != -1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i3);
                    float x = motionEvent.getX(iFindPointerIndex) - this.o;
                    float y = motionEvent.getY(iFindPointerIndex) - this.p;
                    float fAbs = Math.abs(x);
                    float fAbs2 = Math.abs(y);
                    float f = this.B;
                    if ((fAbs >= f || fAbs2 >= f) && ((fAbs <= fAbs2 || !layoutManager.canScrollHorizontally()) && ((fAbs2 <= fAbs || !layoutManager.canScrollVertically()) && (viewE = e(motionEvent)) != null))) {
                        iVarK = this.C.K(viewE);
                    }
                }
                if (iVarK == null || (absoluteMovementFlags = (simpleItemTouchHelperCallback.getAbsoluteMovementFlags(this.C, iVarK) & 65280) >> 8) == 0) {
                    return;
                }
                float x2 = motionEvent.getX(i2);
                float y2 = motionEvent.getY(i2);
                float f2 = x2 - this.o;
                float f3 = y2 - this.p;
                float fAbs3 = Math.abs(f2);
                float fAbs4 = Math.abs(f3);
                float f4 = this.B;
                if (fAbs3 >= f4 || fAbs4 >= f4) {
                    if (fAbs3 > fAbs4) {
                        if (f2 < 0.0f && (absoluteMovementFlags & 4) == 0) {
                            return;
                        }
                        if (f2 > 0.0f && (absoluteMovementFlags & 8) == 0) {
                            return;
                        }
                    } else {
                        if (f3 < 0.0f && (absoluteMovementFlags & 1) == 0) {
                            return;
                        }
                        if (f3 > 0.0f && (absoluteMovementFlags & 2) == 0) {
                            return;
                        }
                    }
                    this.t = 0.0f;
                    this.s = 0.0f;
                    this.w = motionEvent.getPointerId(0);
                    i(iVarK, 1);
                }
            }
        }
    }

    public final int c(i iVar, int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.t > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.E;
        SimpleItemTouchHelperCallback simpleItemTouchHelperCallback = this.x;
        if (velocityTracker != null && this.w > -1) {
            velocityTracker.computeCurrentVelocity(1000, simpleItemTouchHelperCallback.getSwipeVelocityThreshold(this.r));
            float xVelocity = this.E.getXVelocity(this.w);
            float yVelocity = this.E.getYVelocity(this.w);
            int i3 = yVelocity > 0.0f ? 2 : 1;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && fAbs >= simpleItemTouchHelperCallback.getSwipeEscapeVelocity(this.q) && fAbs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float swipeThreshold = simpleItemTouchHelperCallback.getSwipeThreshold(iVar) * this.C.getHeight();
        if ((i & i2) == 0 || Math.abs(this.t) <= swipeThreshold) {
            return 0;
        }
        return i2;
    }

    public final void d(i iVar, boolean z) {
        ArrayList arrayList = this.A;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            u68 u68Var = (u68) arrayList.get(size);
            if (u68Var.e == iVar) {
                u68Var.k |= z;
                if (!u68Var.l) {
                    u68Var.g.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    public final View e(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        i iVar = this.n;
        if (iVar != null) {
            View view = iVar.itemView;
            if (g(view, x, y, this.u + this.s, this.v + this.t)) {
                return view;
            }
        }
        ArrayList arrayList = this.A;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            u68 u68Var = (u68) arrayList.get(size);
            View view2 = u68Var.e.itemView;
            if (g(view2, x, y, u68Var.i, u68Var.j)) {
                return view2;
            }
        }
        RecyclerView recyclerView = this.C;
        for (int iE = recyclerView.f.e() - 1; iE >= 0; iE--) {
            View viewD = recyclerView.f.d(iE);
            float translationX = viewD.getTranslationX();
            float translationY = viewD.getTranslationY();
            if (x >= viewD.getLeft() + translationX && x <= viewD.getRight() + translationX && y >= viewD.getTop() + translationY && y <= viewD.getBottom() + translationY) {
                return viewD;
            }
        }
        return null;
    }

    public final void f(float[] fArr) {
        if ((this.z & 12) != 0) {
            fArr[0] = (this.u + this.s) - this.n.itemView.getLeft();
        } else {
            fArr[0] = this.n.itemView.getTranslationX();
        }
        if ((this.z & 3) != 0) {
            fArr[1] = (this.v + this.t) - this.n.itemView.getTop();
        } else {
            fArr[1] = this.n.itemView.getTranslationY();
        }
    }

    @Override // defpackage.ebe
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ube ubeVar) {
        rect.setEmpty();
    }

    public final void h(i iVar) {
        int i;
        int i2;
        int i3;
        if (this.C.isLayoutRequested()) {
            return;
        }
        char c = 2;
        if (this.y != 2) {
            return;
        }
        SimpleItemTouchHelperCallback simpleItemTouchHelperCallback = this.x;
        float moveThreshold = simpleItemTouchHelperCallback.getMoveThreshold(iVar);
        int i4 = (int) (this.u + this.s);
        int i5 = (int) (this.v + this.t);
        if (Math.abs(i5 - iVar.itemView.getTop()) >= iVar.itemView.getHeight() * moveThreshold || Math.abs(i4 - iVar.itemView.getLeft()) >= iVar.itemView.getWidth() * moveThreshold) {
            ArrayList arrayList = this.F;
            if (arrayList == null) {
                this.F = new ArrayList();
                this.G = new ArrayList();
            } else {
                arrayList.clear();
                this.G.clear();
            }
            int boundingBoxMargin = simpleItemTouchHelperCallback.getBoundingBoxMargin();
            int iRound = Math.round(this.u + this.s) - boundingBoxMargin;
            int iRound2 = Math.round(this.v + this.t) - boundingBoxMargin;
            int i6 = boundingBoxMargin * 2;
            int width = iVar.itemView.getWidth() + iRound + i6;
            int height = iVar.itemView.getHeight() + iRound2 + i6;
            int i7 = (iRound + width) / 2;
            int i8 = (iRound2 + height) / 2;
            f layoutManager = this.C.getLayoutManager();
            int childCount = layoutManager.getChildCount();
            int i9 = 0;
            while (i9 < childCount) {
                char c2 = c;
                View childAt = layoutManager.getChildAt(i9);
                if (childAt != iVar.itemView && childAt.getBottom() >= iRound2 && childAt.getTop() <= height && childAt.getRight() >= iRound && childAt.getLeft() <= width) {
                    i iVarK = this.C.K(childAt);
                    i = i7;
                    if (simpleItemTouchHelperCallback.canDropOver(this.C, this.n, iVarK)) {
                        int iAbs = Math.abs(i - ((childAt.getRight() + childAt.getLeft()) / 2));
                        int iAbs2 = Math.abs(i8 - ((childAt.getBottom() + childAt.getTop()) / 2));
                        int i10 = (iAbs2 * iAbs2) + (iAbs * iAbs);
                        int size = this.F.size();
                        i2 = iRound;
                        i3 = iRound2;
                        int i11 = 0;
                        int i12 = 0;
                        while (i11 < size) {
                            int i13 = size;
                            if (i10 <= ((Integer) this.G.get(i11)).intValue()) {
                                break;
                            }
                            i12++;
                            i11++;
                            size = i13;
                        }
                        this.F.add(i12, iVarK);
                        this.G.add(i12, Integer.valueOf(i10));
                    }
                    i9++;
                    c = c2;
                    iRound = i2;
                    i7 = i;
                    iRound2 = i3;
                } else {
                    i = i7;
                }
                i2 = iRound;
                i3 = iRound2;
                i9++;
                c = c2;
                iRound = i2;
                i7 = i;
                iRound2 = i3;
            }
            ArrayList arrayList2 = this.F;
            if (arrayList2.size() == 0) {
                return;
            }
            i iVarChooseDropTarget = simpleItemTouchHelperCallback.chooseDropTarget(iVar, arrayList2, i4, i5);
            if (iVarChooseDropTarget == null) {
                this.F.clear();
                this.G.clear();
                return;
            }
            int absoluteAdapterPosition = iVarChooseDropTarget.getAbsoluteAdapterPosition();
            int absoluteAdapterPosition2 = iVar.getAbsoluteAdapterPosition();
            if (simpleItemTouchHelperCallback.onMove(this.C, iVar, iVarChooseDropTarget)) {
                simpleItemTouchHelperCallback.onMoved(this.C, iVar, absoluteAdapterPosition2, iVarChooseDropTarget, absoluteAdapterPosition, i4, i5);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f1  */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(i iVar, int i) {
        SimpleItemTouchHelperCallback simpleItemTouchHelperCallback;
        boolean z;
        boolean z2;
        i iVar2;
        int iC;
        VelocityTracker velocityTracker;
        ?? r16;
        float fSignum;
        if (iVar == this.n && i == this.y) {
            return;
        }
        this.M = Long.MIN_VALUE;
        int i2 = this.y;
        d(iVar, true);
        this.y = i;
        if (i == 2) {
            if (iVar == null) {
                lg0.h("Must pass a ViewHolder when dragging");
                return;
            }
            this.H = iVar.itemView;
        }
        int i3 = (1 << ((i * 8) + 8)) - 1;
        i iVar3 = this.n;
        SimpleItemTouchHelperCallback simpleItemTouchHelperCallback2 = this.x;
        if (iVar3 != null) {
            if (iVar3.itemView.getParent() == null) {
                simpleItemTouchHelperCallback = simpleItemTouchHelperCallback2;
                z = false;
                if (iVar3.itemView == this.H) {
                    iVar2 = null;
                    this.H = null;
                } else {
                    iVar2 = null;
                }
                simpleItemTouchHelperCallback.clearView(this.C, iVar3);
                z2 = false;
            } else if (i2 != 2 && this.y != 2) {
                int movementFlags = simpleItemTouchHelperCallback2.getMovementFlags(this.C, iVar3);
                int iConvertToAbsoluteDirection = (simpleItemTouchHelperCallback2.convertToAbsoluteDirection(movementFlags, this.C.getLayoutDirection()) & 65280) >> 8;
                if (iConvertToAbsoluteDirection == 0) {
                    iC = 0;
                    velocityTracker = this.E;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.E = null;
                    }
                    int i4 = 4;
                    float fSignum2 = 0.0f;
                    if (iC == 1 || iC == 2) {
                        r16 = 0;
                        fSignum = Math.signum(this.t) * this.C.getHeight();
                    } else if (iC == 4 || iC == 8 || iC == 16 || iC == 32) {
                        r16 = 0;
                        fSignum = 0.0f;
                        fSignum2 = Math.signum(this.s) * this.C.getWidth();
                    } else {
                        fSignum = 0.0f;
                        r16 = 0;
                    }
                    if (i2 != 2) {
                        i4 = 8;
                    } else if (iC > 0) {
                        i4 = 2;
                    }
                    float[] fArr = this.m;
                    f(fArr);
                    float f = fSignum2;
                    float f2 = fSignum;
                    float f3 = fArr[r16];
                    float f4 = fArr[1];
                    z = r16;
                    simpleItemTouchHelperCallback = simpleItemTouchHelperCallback2;
                    u68 u68Var = new u68(this, iVar3, i2, f3, f4, f, f2, iC, iVar3);
                    long animationDuration = simpleItemTouchHelperCallback.getAnimationDuration(this.C, i4, f - f3, f2 - f4);
                    ValueAnimator valueAnimator = u68Var.g;
                    valueAnimator.setDuration(animationDuration);
                    this.A.add(u68Var);
                    iVar3.setIsRecyclable(z);
                    valueAnimator.start();
                    iVar2 = null;
                    z2 = true;
                } else {
                    int i5 = (movementFlags & 65280) >> 8;
                    if (Math.abs(this.s) > Math.abs(this.t)) {
                        iC = a(iVar3, iConvertToAbsoluteDirection);
                        if (iC <= 0) {
                            iC = c(iVar3, iConvertToAbsoluteDirection);
                            if (iC <= 0) {
                            }
                        } else if ((i5 & iC) == 0) {
                            iC = w68.convertToRelativeDirection(iC, this.C.getLayoutDirection());
                        }
                        velocityTracker = this.E;
                        if (velocityTracker != null) {
                        }
                        int i42 = 4;
                        float fSignum22 = 0.0f;
                        if (iC == 1) {
                            r16 = 0;
                            fSignum = Math.signum(this.t) * this.C.getHeight();
                            if (i2 != 2) {
                            }
                            float[] fArr2 = this.m;
                            f(fArr2);
                            float f5 = fSignum22;
                            float f22 = fSignum;
                            float f32 = fArr2[r16];
                            float f42 = fArr2[1];
                            z = r16;
                            simpleItemTouchHelperCallback = simpleItemTouchHelperCallback2;
                            u68 u68Var2 = new u68(this, iVar3, i2, f32, f42, f5, f22, iC, iVar3);
                            long animationDuration2 = simpleItemTouchHelperCallback.getAnimationDuration(this.C, i42, f5 - f32, f22 - f42);
                            ValueAnimator valueAnimator2 = u68Var2.g;
                            valueAnimator2.setDuration(animationDuration2);
                            this.A.add(u68Var2);
                            iVar3.setIsRecyclable(z);
                            valueAnimator2.start();
                            iVar2 = null;
                            z2 = true;
                        }
                    } else {
                        iC = c(iVar3, iConvertToAbsoluteDirection);
                        if (iC <= 0) {
                            iC = a(iVar3, iConvertToAbsoluteDirection);
                            if (iC > 0) {
                                if ((i5 & iC) == 0) {
                                    iC = w68.convertToRelativeDirection(iC, this.C.getLayoutDirection());
                                }
                            }
                        }
                        velocityTracker = this.E;
                        if (velocityTracker != null) {
                        }
                        int i422 = 4;
                        float fSignum222 = 0.0f;
                        if (iC == 1) {
                        }
                    }
                }
            }
            this.n = iVar2;
        } else {
            simpleItemTouchHelperCallback = simpleItemTouchHelperCallback2;
            z = false;
            z2 = false;
        }
        if (iVar != null) {
            this.z = (simpleItemTouchHelperCallback.getAbsoluteMovementFlags(this.C, iVar) & i3) >> (this.y * 8);
            this.u = iVar.itemView.getLeft();
            this.v = iVar.itemView.getTop();
            this.n = iVar;
            if (i == 2) {
                iVar.itemView.performHapticFeedback(z ? 1 : 0);
            }
        }
        ViewParent parent = this.C.getParent();
        if (parent != null) {
            if (this.n != null) {
                z = true;
            }
            parent.requestDisallowInterceptTouchEvent(z);
        }
        if (!z2) {
            this.C.getLayoutManager().requestSimpleAnimationsInNextLayout();
        }
        simpleItemTouchHelperCallback.onSelectedChanged(this.n, this.y);
        this.C.invalidate();
    }

    public final void j(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.o;
        this.s = f;
        this.t = y - this.p;
        if ((i & 4) == 0) {
            this.s = Math.max(0.0f, f);
        }
        if ((i & 8) == 0) {
            this.s = Math.min(0.0f, this.s);
        }
        if ((i & 1) == 0) {
            this.t = Math.max(0.0f, this.t);
        }
        if ((i & 2) == 0) {
            this.t = Math.min(0.0f, this.t);
        }
    }

    @Override // defpackage.ebe
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        float f;
        float f2;
        if (this.n != null) {
            float[] fArr = this.m;
            f(fArr);
            float f3 = fArr[0];
            f2 = fArr[1];
            f = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        this.x.onDraw(canvas, recyclerView, this.n, this.A, this.y, f, f2);
    }

    @Override // defpackage.ebe
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        float f;
        float f2;
        if (this.n != null) {
            float[] fArr = this.m;
            f(fArr);
            float f3 = fArr[0];
            f2 = fArr[1];
            f = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        this.x.onDrawOver(canvas, recyclerView, this.n, this.A, this.y, f, f2);
    }
}

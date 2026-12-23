package io.didomi.sdk;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.abe;
import defpackage.e17;
import defpackage.ebe;
import defpackage.qbe;
import defpackage.qgc;
import defpackage.ube;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w6 extends ebe {
    private final boolean a;
    private final e17 b;
    private qgc c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends abe {
        public a() {
        }

        @Override // defpackage.abe
        public void onChanged() {
            w6.this.c = null;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends qbe {
        public b() {
        }

        @Override // defpackage.jbe
        public boolean onInterceptTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
            androidx.recyclerview.widget.i iVar;
            View view;
            recyclerView.getClass();
            motionEvent.getClass();
            if (motionEvent.getAction() == 0) {
                float y = motionEvent.getY();
                qgc qgcVar = w6.this.c;
                if (y <= ((qgcVar == null || (iVar = (androidx.recyclerview.widget.i) qgcVar.b) == null || (view = iVar.itemView) == null) ? 0 : view.getBottom())) {
                    return true;
                }
            }
            return false;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c implements View.OnLayoutChangeListener {
        public c() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            view.getClass();
            w6.this.c = null;
        }
    }

    public w6(RecyclerView recyclerView, boolean z, e17 e17Var) {
        recyclerView.getClass();
        e17Var.getClass();
        this.a = z;
        this.b = e17Var;
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new a());
        }
        recyclerView.addOnLayoutChangeListener(new c());
        recyclerView.q.add(new b());
    }

    private final View a(int i, RecyclerView recyclerView) {
        int iA;
        androidx.recyclerview.widget.d adapter;
        qgc qgcVar;
        androidx.recyclerview.widget.i iVar;
        androidx.recyclerview.widget.i iVar2;
        if (recyclerView.getAdapter() != null && (iA = a(i)) != -1 && (adapter = recyclerView.getAdapter()) != null) {
            int itemViewType = adapter.getItemViewType(iA);
            qgc qgcVar2 = this.c;
            if (qgcVar2 != null && ((Number) qgcVar2.a).intValue() == iA && (qgcVar = this.c) != null && (iVar = (androidx.recyclerview.widget.i) qgcVar.b) != null && iVar.getItemViewType() == itemViewType) {
                qgc qgcVar3 = this.c;
                if (qgcVar3 == null || (iVar2 = (androidx.recyclerview.widget.i) qgcVar3.b) == null) {
                    return null;
                }
                return iVar2.itemView;
            }
            androidx.recyclerview.widget.d adapter2 = recyclerView.getAdapter();
            androidx.recyclerview.widget.i iVarCreateViewHolder = adapter2 != null ? adapter2.createViewHolder(recyclerView, itemViewType) : null;
            if (iVarCreateViewHolder != null) {
                androidx.recyclerview.widget.d adapter3 = recyclerView.getAdapter();
                if (adapter3 != null) {
                    adapter3.onBindViewHolder(iVarCreateViewHolder, iA);
                }
                View view = iVarCreateViewHolder.itemView;
                view.getClass();
                a(recyclerView, view);
                this.c = new qgc(Integer.valueOf(iA), iVarCreateViewHolder);
            }
            if (iVarCreateViewHolder != null) {
                return iVarCreateViewHolder.itemView;
            }
        }
        return null;
    }

    @Override // defpackage.ebe
    public void onDrawOver(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        View viewA;
        canvas.getClass();
        recyclerView.getClass();
        ubeVar.getClass();
        super.onDrawOver(canvas, recyclerView, ubeVar);
        View childAt = recyclerView.getChildAt(0);
        if (childAt == null) {
            return;
        }
        androidx.recyclerview.widget.i iVarL = RecyclerView.L(childAt);
        int absoluteAdapterPosition = iVarL != null ? iVarL.getAbsoluteAdapterPosition() : -1;
        if (absoluteAdapterPosition == -1 || (viewA = a(absoluteAdapterPosition, recyclerView)) == null) {
            return;
        }
        View viewA2 = a(recyclerView, recyclerView.getPaddingTop() + viewA.getBottom());
        if (viewA2 == null) {
            return;
        }
        e17 e17Var = this.b;
        androidx.recyclerview.widget.i iVarL2 = RecyclerView.L(viewA2);
        if (((Boolean) e17Var.invoke(Integer.valueOf(iVarL2 != null ? iVarL2.getAbsoluteAdapterPosition() : -1))).booleanValue()) {
            a(canvas, viewA, viewA2, recyclerView.getPaddingTop(), recyclerView);
        } else {
            a(canvas, viewA, recyclerView.getPaddingTop(), recyclerView);
        }
    }

    public /* synthetic */ w6(RecyclerView recyclerView, boolean z, e17 e17Var, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recyclerView, (i & 2) != 0 ? false : z, e17Var);
    }

    private final void a(Canvas canvas, View view, int i, RecyclerView recyclerView) {
        int iSave = canvas.save();
        canvas.translate(recyclerView.getPaddingStart(), i);
        try {
            view.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    private final View a(RecyclerView recyclerView, int i) {
        int childCount = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            Rect rect = new Rect();
            RecyclerView.M(childAt, rect);
            if (rect.bottom > i && rect.top <= i) {
                return childAt;
            }
        }
        return null;
    }

    private final void a(ViewGroup viewGroup, View view) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(viewGroup.getHeight(), 0);
        view.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, viewGroup.getPaddingEnd() + viewGroup.getPaddingStart(), view.getLayoutParams().width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec2, viewGroup.getPaddingBottom() + viewGroup.getPaddingTop(), view.getLayoutParams().height));
        view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    private final int a(int i) {
        while (!((Boolean) this.b.invoke(Integer.valueOf(i))).booleanValue()) {
            i--;
            if (i < 0) {
                return -1;
            }
        }
        return i;
    }

    private final void a(Canvas canvas, View view, View view2, int i, RecyclerView recyclerView) {
        int iSave = canvas.save();
        try {
            if (!this.a) {
                canvas.clipRect(recyclerView.getPaddingStart(), i, canvas.getWidth() - recyclerView.getPaddingEnd(), view.getHeight() + i);
            } else {
                canvas.saveLayerAlpha(new RectF(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight()), (int) (((view2.getTop() - i) / view2.getHeight()) * 255.0f));
            }
            canvas.translate(recyclerView.getPaddingStart(), view2.getTop() - view.getHeight());
            view.draw(canvas);
            if (this.a) {
                canvas.restore();
            }
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }
}

package io.didomi.sdk;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.c17;
import defpackage.ebe;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.ube;
import defpackage.up8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class li extends ebe {
    private final boolean a;
    private final dh b;
    private final ns8 c;
    private final ns8 d;
    private final ns8 e;
    private final int f;
    private final ns8 g;
    private final ns8 h;
    private final ns8 i;
    private final ns8 j;
    private final ns8 k;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(RecyclerView recyclerView) {
            super(0);
            this.a = recyclerView;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final AccessibilityManager invoke() {
            Context context = this.a.getContext();
            context.getClass();
            return y0.a(context);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(RecyclerView recyclerView) {
            super(0);
            this.a = recyclerView;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() {
            return Float.valueOf(this.a.getResources().getDimension(R.dimen.didomi_vendors_item_height));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        final /* synthetic */ RecyclerView b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(RecyclerView recyclerView) {
            super(0);
            this.b = recyclerView;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final hi invoke() {
            dh dhVar = li.this.b;
            l5 l5VarA = l5.a(LayoutInflater.from(this.b.getContext()), this.b, false);
            l5VarA.getClass();
            return new hi(dhVar, l5VarA);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(RecyclerView recyclerView) {
            super(0);
            this.a = recyclerView;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() throws Resources.NotFoundException {
            int dimensionPixelSize = this.a.getResources().getDimensionPixelSize(R.dimen.didomi_content_max_width);
            int i = this.a.getResources().getDisplayMetrics().widthPixels;
            return Integer.valueOf(i > dimensionPixelSize ? (i - dimensionPixelSize) / 2 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;
        final /* synthetic */ li b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(RecyclerView recyclerView, li liVar) {
            super(0);
            this.a = recyclerView;
            this.b = liVar;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Paint invoke() {
            Paint paint = new Paint();
            paint.setColor(this.a.getContext().getColor(this.b.b.t() ? R.color.didomi_dark_divider : R.color.didomi_light_divider));
            return paint;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(RecyclerView recyclerView) {
            super(0);
            this.a = recyclerView;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() {
            return Float.valueOf(this.a.getResources().getDimension(R.dimen.didomi_vendors_separator_height));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(RecyclerView recyclerView) {
            super(0);
            this.a = recyclerView;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() {
            return Float.valueOf(this.a.getResources().getDimension(R.dimen.didomi_vendors_separator_margin_bottom));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(RecyclerView recyclerView) {
            super(0);
            this.a = recyclerView;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() {
            return Float.valueOf(this.a.getResources().getDimension(R.dimen.didomi_vendors_separator_margin_horizontal));
        }
    }

    public li(RecyclerView recyclerView, boolean z, dh dhVar) {
        recyclerView.getClass();
        dhVar.getClass();
        this.a = z;
        this.b = dhVar;
        this.c = new ogg(new a(recyclerView), null);
        this.d = new ogg(new d(recyclerView), null);
        this.e = new ogg(new c(recyclerView), null);
        this.f = z ? 1 : 0;
        this.g = new ogg(new e(recyclerView, this), null);
        this.h = new ogg(new b(recyclerView), null);
        this.i = new ogg(new g(recyclerView), null);
        this.j = new ogg(new h(recyclerView), null);
        this.k = new ogg(new f(recyclerView), null);
    }

    private final AccessibilityManager a() {
        return (AccessibilityManager) this.c.getValue();
    }

    private final float b() {
        return ((Number) this.h.getValue()).floatValue();
    }

    private final hi c() {
        return (hi) this.e.getValue();
    }

    private final int d() {
        return ((Number) this.d.getValue()).intValue();
    }

    private final Paint e() {
        return (Paint) this.g.getValue();
    }

    private final float f() {
        return ((Number) this.k.getValue()).floatValue();
    }

    private final float g() {
        return ((Number) this.i.getValue()).floatValue();
    }

    private final float h() {
        return ((Number) this.j.getValue()).floatValue();
    }

    @Override // defpackage.ebe
    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ube ubeVar) {
        rect.getClass();
        view.getClass();
        recyclerView.getClass();
        ubeVar.getClass();
        super.getItemOffsets(rect, view, recyclerView, ubeVar);
        if (recyclerView.K(view).getItemViewType() == this.f) {
            rect.set(0, 0, 0, (int) (f() + g()));
        }
    }

    @Override // defpackage.ebe
    public void onDraw(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        int itemCount;
        canvas.getClass();
        recyclerView.getClass();
        ubeVar.getClass();
        if (recyclerView.getAdapter() == null || r11.getItemCount() - 1 < 0) {
            return;
        }
        int i = 0;
        while (true) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt == null) {
                return;
            }
            if (recyclerView.K(childAt).getItemViewType() == this.f) {
                canvas.drawRect(h() + d(), childAt.getBottom(), (childAt.getWidth() - h()) + d(), childAt.getBottom() + f(), e());
                return;
            }
            Canvas canvas2 = canvas;
            if (i == itemCount) {
                return;
            }
            i++;
            canvas = canvas2;
        }
    }

    @Override // defpackage.ebe
    public void onDrawOver(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        canvas.getClass();
        recyclerView.getClass();
        ubeVar.getClass();
        super.onDrawOver(canvas, recyclerView, ubeVar);
        if (!this.a || a().isEnabled()) {
            return;
        }
        View childAt = recyclerView.getChildAt(0);
        if (recyclerView.K(childAt) instanceof ji) {
            return;
        }
        defpackage.j3 j3Var = new defpackage.j3(2, recyclerView);
        while (j3Var.hasNext()) {
            androidx.recyclerview.widget.i iVarK = recyclerView.K((View) j3Var.next());
            mi miVar = iVarK instanceof mi ? (mi) iVarK : null;
            if (miVar != null) {
                miVar.d();
            }
        }
        hi hiVarC = c();
        androidx.recyclerview.widget.d adapter = recyclerView.getAdapter();
        if (adapter != null) {
            adapter.onBindViewHolder(hiVarC, 1);
        }
        View view = hiVarC.itemView;
        view.measure(View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredWidth() + d(), 1073741824), View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredHeight(), 0));
        view.layout(childAt.getLeft(), 0, (d() * 2) + childAt.getRight(), (int) b());
        view.setPadding(d(), 0, 0, 0);
        view.draw(canvas);
        canvas.drawRect(h() + d(), b(), (childAt.getWidth() - h()) + d(), b() + f(), e());
    }
}

package io.didomi.sdk;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.ebe;
import defpackage.hbe;
import defpackage.ube;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ia extends ebe {
    public static final a e = new a(null);
    private final boolean a;
    private final boolean b;
    private final ColorDrawable c;
    private final int d;

    public ia(Context context, dh dhVar, boolean z, boolean z2) {
        context.getClass();
        dhVar.getClass();
        this.a = z;
        this.b = z2;
        this.c = new ColorDrawable(context.getColor(dhVar.t() ? R.color.didomi_dark_divider : R.color.didomi_light_divider));
        this.d = context.getResources().getDimensionPixelSize(R.dimen.didomi_list_item_horizontal_padding);
    }

    private final boolean a(androidx.recyclerview.widget.i iVar) {
        if ((iVar instanceof ja) || (iVar instanceof q9)) {
            return true;
        }
        return ((iVar instanceof t9) && this.a) || (iVar instanceof ka);
    }

    private final boolean b(androidx.recyclerview.widget.i iVar) {
        return (iVar instanceof ka) && this.b;
    }

    @Override // defpackage.ebe
    public void onDrawOver(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        canvas.getClass();
        recyclerView.getClass();
        ubeVar.getClass();
        int paddingStart = recyclerView.getPaddingStart() + this.d;
        int width = (recyclerView.getWidth() - recyclerView.getPaddingEnd()) - this.d;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            childAt.getClass();
            androidx.recyclerview.widget.i iVarK = recyclerView.K(childAt);
            iVarK.getClass();
            if (a(iVarK)) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                int bottom = childAt.getBottom() + ((ViewGroup.MarginLayoutParams) ((hbe) layoutParams)).bottomMargin;
                this.c.setBounds(paddingStart, bottom, width, bottom + 1);
                this.c.draw(canvas);
            }
            if (b(iVarK)) {
                int top = childAt.getTop();
                this.c.setBounds(paddingStart, top, width, top + 1);
                this.c.draw(canvas);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public /* synthetic */ ia(Context context, dh dhVar, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, dhVar, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2);
    }
}

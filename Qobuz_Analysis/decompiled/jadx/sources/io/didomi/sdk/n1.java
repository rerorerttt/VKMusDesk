package io.didomi.sdk;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.ebe;
import defpackage.hbe;
import defpackage.ube;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n1 extends ebe {
    public static final a b = new a(null);
    private final Drawable a;

    public n1(Drawable drawable) {
        drawable.getClass();
        this.a = drawable;
    }

    @Override // defpackage.ebe
    public void onDrawOver(Canvas canvas, RecyclerView recyclerView, ube ubeVar) {
        canvas.getClass();
        recyclerView.getClass();
        ubeVar.getClass();
        int paddingStart = recyclerView.getPaddingStart();
        int width = recyclerView.getWidth() - recyclerView.getPaddingEnd();
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            childAt.getClass();
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            layoutParams.getClass();
            int top = childAt.getTop() + 1 + ((ViewGroup.MarginLayoutParams) ((hbe) layoutParams)).topMargin;
            this.a.setBounds(paddingStart, top, width, top + 1);
            this.a.draw(canvas);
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
}

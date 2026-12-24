package io.didomi.sdk;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.xbe;
import defpackage.ybe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z8 extends ybe {
    private final a a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends xbe {
        public a(z8 z8Var) {
            super(z8Var);
        }

        @Override // defpackage.xbe, defpackage.w6
        public void onInitializeAccessibilityNodeInfo(View view, defpackage.l7 l7Var) {
            view.getClass();
            l7Var.getClass();
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
            l7Var.n(null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z8(RecyclerView recyclerView) {
        super(recyclerView);
        recyclerView.getClass();
        this.a = new a(this);
    }

    @Override // defpackage.ybe, defpackage.w6
    public void onInitializeAccessibilityNodeInfo(View view, defpackage.l7 l7Var) {
        view.getClass();
        l7Var.getClass();
        super.onInitializeAccessibilityNodeInfo(view, l7Var);
        l7Var.m(null);
    }

    @Override // defpackage.ybe
    public xbe getItemDelegate() {
        return this.a;
    }
}

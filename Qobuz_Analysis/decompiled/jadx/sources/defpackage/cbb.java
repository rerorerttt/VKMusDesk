package defpackage;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cbb extends FrameLayout implements nd3 {
    public final CollapsibleActionView a;

    /* JADX WARN: Multi-variable type inference failed */
    public cbb(View view) {
        super(view.getContext());
        this.a = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // defpackage.nd3
    public final void onActionViewCollapsed() {
        this.a.onActionViewCollapsed();
    }

    @Override // defpackage.nd3
    public final void onActionViewExpanded() {
        this.a.onActionViewExpanded();
    }
}

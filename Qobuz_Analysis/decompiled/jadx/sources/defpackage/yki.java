package defpackage;

import android.view.View;
import android.widget.Button;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yki extends w6 {
    public final /* synthetic */ int g;
    public final /* synthetic */ fli h;

    public /* synthetic */ yki(fli fliVar, int i) {
        this.g = i;
        this.h = fliVar;
    }

    @Override // defpackage.w6
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        int i = this.g;
        fli fliVar = this.h;
        switch (i) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.l(Button.class.getName());
                l7Var.o(fliVar.y(R.string.ibg_bug_report_arrow_handler_collapse_description));
                l7Var.b(e7.k);
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.l(Button.class.getName());
                l7Var.o(fliVar.y(R.string.ibg_bug_report_arrow_handler_expand_description));
                l7Var.b(e7.j);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.o(fliVar.y(R.string.ibg_bug_report_add_attachment_content_description));
                break;
        }
    }
}

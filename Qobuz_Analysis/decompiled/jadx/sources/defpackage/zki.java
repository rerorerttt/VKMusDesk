package defpackage;

import android.view.View;
import android.widget.Button;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zki extends w6 {
    public final /* synthetic */ String g;
    public final /* synthetic */ fli h;

    public zki(fli fliVar, String str) {
        this.h = fliVar;
        this.g = str;
    }

    @Override // defpackage.w6
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        super.onInitializeAccessibilityNodeInfo(view, l7Var);
        l7Var.l(Button.class.getName());
        l7Var.o(this.g);
        l7Var.b(new e7(16, this.h.y(R.string.ibg_bug_report_visual_steps_disclaimer_action_description)));
    }
}

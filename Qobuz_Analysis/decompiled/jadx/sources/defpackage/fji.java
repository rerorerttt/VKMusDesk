package defpackage;

import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fji extends w6 {
    public final /* synthetic */ int g = 1;
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;

    public fji(int i, String str) {
        this.h = i;
        this.i = str;
    }

    @Override // defpackage.w6
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        String str;
        int i = this.g;
        Object obj = this.i;
        int i2 = this.h;
        switch (i) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                lqi lqiVar = (lqi) ((List) obj).get(i2);
                if (lqiVar != null && (str = lqiVar.d) != null) {
                    l7Var.y(str);
                    l7Var.x(true);
                    break;
                }
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.l(Button.class.getName());
                TextView textView = (TextView) view.findViewById(i2);
                CharSequence text = textView != null ? textView.getText() : null;
                if (text == null || text.length() == 0) {
                    text = (String) obj;
                }
                if (text != null) {
                    l7Var.o(text);
                    break;
                }
                break;
        }
    }

    public fji(int i, List list) {
        this.i = list;
        this.h = i;
    }
}

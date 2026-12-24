package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.i;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uki extends i {
    public final EditText f;
    public final TextView g;
    public final View h;
    public final int i;

    public uki(View view) {
        View view2;
        super(view);
        this.i = -1;
        if (view instanceof LinearLayout) {
            LinearLayout linearLayout = (LinearLayout) view;
            for (int i = 0; i < linearLayout.getChildCount(); i++) {
                View childAt = linearLayout.getChildAt(i);
                if (childAt instanceof EditText) {
                    this.f = (EditText) childAt;
                } else if (childAt instanceof TextView) {
                    this.g = (TextView) childAt;
                } else {
                    this.h = childAt;
                }
            }
            if (tc2.k().t != null) {
                tc2.k().t.getClass();
                this.i = 0;
            }
            int i2 = this.i;
            if (i2 == 0 || (view2 = this.h) == null) {
                return;
            }
            view2.setBackgroundColor(i2);
        }
    }
}

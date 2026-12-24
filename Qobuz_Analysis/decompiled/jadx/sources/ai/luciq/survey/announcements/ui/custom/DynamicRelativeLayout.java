package ai.luciq.survey.announcements.ui.custom;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import defpackage.j1c;
import defpackage.xd5;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class DynamicRelativeLayout extends RelativeLayout {
    public boolean a;

    public DynamicRelativeLayout(Context context) {
        super(context);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (getContext() instanceof Activity) {
            Activity activity = (Activity) getContext();
            if (i2 == j1c.b(2, activity)) {
                this.a = true;
                return;
            }
            int iC = xd5.c(activity);
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
            if (i2 == iC - (identifier > 0 ? resources.getDimensionPixelSize(identifier) : (int) Math.ceil(24.0f * resources.getDisplayMetrics().density)) || i2 == iC) {
                this.a = true;
            }
        }
    }

    public DynamicRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public DynamicRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}

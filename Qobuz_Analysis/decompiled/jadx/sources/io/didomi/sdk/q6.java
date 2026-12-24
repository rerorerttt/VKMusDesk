package io.didomi.sdk;

import android.graphics.drawable.GradientDrawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class q6 {
    public static final void a(FrameLayout frameLayout, int i) {
        frameLayout.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(frameLayout.getResources().getDisplayMetrics().density * 5.0f);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke((int) (frameLayout.getResources().getDisplayMetrics().density * 1.0f), i);
        frameLayout.setBackground(gradientDrawable);
    }
}

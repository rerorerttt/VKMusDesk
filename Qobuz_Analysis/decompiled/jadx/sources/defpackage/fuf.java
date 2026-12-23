package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.SnackbarContentLayout;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fuf extends h22 {
    public static final int[] B = {R.attr.snackbarButtonStyle, R.attr.snackbarTextViewStyle};
    public boolean A;
    public final AccessibilityManager z;

    public fuf(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.z = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    public final int g() {
        int i = Build.VERSION.SDK_INT;
        boolean z = this.A;
        AccessibilityManager accessibilityManager = this.z;
        if (i >= 29) {
            return accessibilityManager.getRecommendedTimeoutMillis(0, (z ? 4 : 0) | 3);
        }
        return (z && accessibilityManager.isTouchExplorationEnabled()) ? -2 : 0;
    }
}

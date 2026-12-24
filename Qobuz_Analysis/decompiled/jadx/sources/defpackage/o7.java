package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeProvider;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class o7 {
    public final AccessibilityNodeProvider a;

    public o7() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.a = new n7(this);
        } else {
            this.a = new m7(this);
        }
    }

    public l7 b(int i) {
        return null;
    }

    public l7 c(int i) {
        return null;
    }

    public boolean d(int i, int i2, Bundle bundle) {
        return false;
    }

    public o7(AccessibilityNodeProvider accessibilityNodeProvider) {
        this.a = accessibilityNodeProvider;
    }

    public void a(int i, l7 l7Var, String str, Bundle bundle) {
    }
}

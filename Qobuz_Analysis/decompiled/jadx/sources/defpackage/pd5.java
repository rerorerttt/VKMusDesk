package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pd5 {
    public final DisplayCutout a;

    public pd5(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final cx7 a() {
        return Build.VERSION.SDK_INT >= 30 ? cx7.d(nd5.d(this.a)) : cx7.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pd5.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((pd5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}

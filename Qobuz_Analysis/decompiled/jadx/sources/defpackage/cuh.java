package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class cuh {
    public static final euh a;
    public static final jt2 b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            a = new fuh();
        } else {
            a = new euh();
        }
        b = new jt2(Float.class, "translationAlpha", 10);
        new jt2(Rect.class, "clipBounds", 11);
    }

    public static void a(View view, int i, int i2, int i3, int i4) {
        a.x(view, i, i2, i3, i4);
    }

    public static void b(View view, int i) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        a.y(view, i);
    }
}

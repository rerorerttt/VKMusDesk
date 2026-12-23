package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mte {
    public final View a;
    public final WindowManager.LayoutParams b;
    public final int c;
    public final int d;
    public final Rect e;

    public mte(View view, Rect rect, WindowManager.LayoutParams layoutParams) {
        this.a = view;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        this.d = iArr[0];
        this.c = iArr[1];
        this.e = rect;
        this.b = layoutParams;
    }
}

package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class prh {
    public static b1i a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        b1i b1iVarH = b1i.h(rootWindowInsets, null);
        y0i y0iVar = b1iVarH.a;
        y0iVar.y(b1iVarH);
        View rootView = view.getRootView();
        y0iVar.d(rootView);
        y0iVar.p(rootView);
        y0iVar.q();
        return b1iVarH;
    }
}

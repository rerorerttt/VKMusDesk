package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nrh implements View.OnApplyWindowInsetsListener {
    public b1i a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ y5c c;

    public nrh(View view, y5c y5cVar) {
        this.b = view;
        this.c = y5cVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        b1i b1iVarH = b1i.h(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        y5c y5cVar = this.c;
        if (i < 30) {
            orh.a(windowInsets, this.b);
            if (b1iVarH.equals(this.a)) {
                return y5cVar.d(b1iVarH, view).g();
            }
        }
        this.a = b1iVarH;
        b1i b1iVarD = y5cVar.d(b1iVarH, view);
        if (i >= 30) {
            return b1iVarD.g();
        }
        WeakHashMap weakHashMap = xrh.a;
        view.requestApplyInsets();
        return b1iVarD.g();
    }
}

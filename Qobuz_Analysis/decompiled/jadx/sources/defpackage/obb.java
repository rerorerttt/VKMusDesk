package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class obb extends bk9 implements zab {
    public static final Method E;
    public yo D;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                E = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // defpackage.zab
    public final void J(rab rabVar, abb abbVar) {
        yo yoVar = this.D;
        if (yoVar != null) {
            yoVar.J(rabVar, abbVar);
        }
    }

    @Override // defpackage.zab
    public final void g(rab rabVar, MenuItem menuItem) {
        yo yoVar = this.D;
        if (yoVar != null) {
            yoVar.g(rabVar, menuItem);
        }
    }

    @Override // defpackage.bk9
    public final il5 p(Context context, boolean z) {
        nbb nbbVar = new nbb(context, z);
        nbbVar.setHoverListener(this);
        return nbbVar;
    }
}

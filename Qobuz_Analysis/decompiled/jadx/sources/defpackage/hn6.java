package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hn6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ KeyEvent.Callback c;

    public /* synthetic */ hn6(Object obj, KeyEvent.Callback callback, int i) {
        this.a = i;
        this.b = obj;
        this.c = callback;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.a;
        KeyEvent.Callback callback = this.c;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((View) callback).getViewTreeObserver().removeOnDrawListener((in6) obj);
                break;
            default:
                u8i u8iVar = (u8i) obj;
                Activity activity = (Activity) callback;
                activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(new Rect());
                if (r1 - r0.bottom <= activity.getWindow().getDecorView().getRootView().getHeight() * 0.15d) {
                    u8iVar.c = false;
                    if (u8iVar.d && !u8iVar.b) {
                        u8iVar.i();
                        break;
                    }
                } else {
                    u8iVar.c = true;
                    break;
                }
                break;
        }
    }
}

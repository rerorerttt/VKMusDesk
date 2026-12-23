package defpackage;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Window;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qzh extends zn6 {
    public static final ns8 d;
    public static final WeakHashMap e;
    public static final Object f;
    public final b2j b;
    public final Window.Callback c;

    static {
        ix ixVar = ix.I;
        ay8 ay8Var = ay8.b;
        d = moi.e0(ay8Var, ixVar);
        moi.e0(ay8Var, ix.H);
        e = new WeakHashMap();
        f = new Object();
    }

    public qzh(Window.Callback callback) {
        super(callback);
        this.c = callback;
        this.b = new b2j(20);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Window.Callback callback = this.c;
        if (keyEvent == null) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b.c).iterator();
        it.getClass();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        return (callback.dispatchKeyEvent(keyEvent) ? ed5.b : gd5.a) instanceof ed5;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Window.Callback callback = this.c;
        if (motionEvent == null) {
            return callback.dispatchTouchEvent(motionEvent);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b.b).iterator();
        it.getClass();
        return (it.hasNext() ? ((hy9) it.next()).a(motionEvent, new bzc(10, this, it)) : callback.dispatchTouchEvent(motionEvent) ? ed5.b : gd5.a) instanceof ed5;
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        Iterator it = ((CopyOnWriteArrayList) this.b.d).iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        this.c.onContentChanged();
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.b.e).iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        this.c.onWindowFocusChanged(z);
    }
}

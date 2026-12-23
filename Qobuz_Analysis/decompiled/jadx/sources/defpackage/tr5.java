package defpackage;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tr5 extends xq5 implements Runnable {
    public final WeakReference a;

    public tr5(EditText editText) {
        this.a = new WeakReference(editText);
    }

    @Override // defpackage.xq5
    public final void b() {
        Handler handler;
        EditText editText = (EditText) this.a.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ur5.a((EditText) this.a.get(), 1);
    }
}

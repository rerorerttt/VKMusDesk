package defpackage;

import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d1i extends c1i {
    public d1i(Window window, o0 o0Var) {
        super(window, o0Var);
    }

    @Override // defpackage.g1i
    public final void d(boolean z) {
        if (!z) {
            i(16);
            return;
        }
        Window window = this.a;
        window.clearFlags(134217728);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        h(16);
    }
}

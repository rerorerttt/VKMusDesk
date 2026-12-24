package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nw {
    public static final nw a = new nw();

    public static PointerIcon b(Context context, e6d e6dVar) {
        return e6dVar instanceof mz ? PointerIcon.getSystemIcon(context, ((mz) e6dVar).b) : PointerIcon.getSystemIcon(context, 1000);
    }

    public final void a(View view, e6d e6dVar) {
        PointerIcon pointerIconB = b(view.getContext(), e6dVar);
        if (p58.d(view.getPointerIcon(), pointerIconB)) {
            return;
        }
        view.setPointerIcon(pointerIconB);
    }
}

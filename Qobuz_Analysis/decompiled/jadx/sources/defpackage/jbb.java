package defpackage;

import android.widget.PopupWindow;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jbb implements PopupWindow.OnDismissListener {
    public final /* synthetic */ kbb a;

    public jbb(kbb kbbVar) {
        this.a = kbbVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.a.c();
    }
}

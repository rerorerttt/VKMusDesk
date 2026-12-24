package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v1i implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ dae b;

    public v1i(View view, dae daeVar) {
        this.a = view;
        this.b = daeVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.a.removeOnAttachStateChangeListener(this);
        this.b.F();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}

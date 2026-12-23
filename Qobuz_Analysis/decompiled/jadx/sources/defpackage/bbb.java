package defpackage;

import android.view.ActionProvider;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bbb implements ActionProvider.VisibilityListener {
    public mkj a;
    public final ActionProvider b;

    public bbb(ebb ebbVar, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        mkj mkjVar = this.a;
        if (mkjVar != null) {
            rab rabVar = ((abb) mkjVar.b).n;
            rabVar.h = true;
            rabVar.q(true);
        }
    }
}

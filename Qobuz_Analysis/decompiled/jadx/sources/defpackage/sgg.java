package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sgg implements t1i {
    @Override // defpackage.t1i
    public final dae a(View view) {
        ig9 ig9VarP = zgi.p(view);
        uf9 lifecycle = ig9VarP != null ? ig9VarP.getLifecycle() : null;
        Context applicationContext = view.getContext().getApplicationContext();
        applicationContext.getClass();
        bjf bjfVar = new bjf(applicationContext);
        if (lifecycle != null) {
            lifecycle.a(bjfVar);
        }
        return z1i.a(view, bjfVar, lifecycle);
    }
}

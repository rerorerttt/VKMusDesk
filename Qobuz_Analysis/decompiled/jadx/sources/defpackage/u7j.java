package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class u7j extends roi {
    @Override // defpackage.roi
    public final void B(zeg zegVar, t7j t7jVar) {
        fy6 fragmentManager = getFragmentManager();
        Bundle bundle = new Bundle();
        bundle.putSerializable("survey", zegVar);
        bundle.putSerializable("question", t7jVar);
        oei oeiVar = new oei();
        oeiVar.setArguments(bundle);
        bod.q(fragmentManager, oeiVar, 0, 0);
    }
}

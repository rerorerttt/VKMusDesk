package defpackage;

import ai.luciq.bug.invocation.invoker.d$e;
import ai.luciq.bug.view.floatingactionbutton.d;
import android.app.Activity;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class iyi implements os3, wj8 {
    public final /* synthetic */ c1j a;

    public /* synthetic */ iyi(c1j c1jVar) {
        this.a = c1jVar;
    }

    @Override // defpackage.wj8
    public void a(boolean z) {
        d$e d_e;
        c1j c1jVar = this.a;
        c1jVar.E = z;
        if (z) {
            WeakReference weakReference = c1jVar.D;
            Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
            if (activity != null && (d_e = c1jVar.A) != null) {
                int iF = c1jVar.f(activity);
                int[] iArr = {0, 0};
                d_e.getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                int i3 = c1jVar.u;
                if (i2 == i3) {
                    iF = i3;
                }
                d_e.l(i, iF);
            }
        } else {
            c1jVar.i();
        }
        if (c1jVar.m) {
            c1jVar.h();
        }
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        Boolean bool = (Boolean) obj;
        d dVar = this.a.q;
        if (dVar != null) {
            dVar.setEnabled(bool.booleanValue());
        }
    }
}

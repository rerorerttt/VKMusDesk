package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class szh extends cdh {
    public final /* synthetic */ int b;
    public final /* synthetic */ uzh c;

    public /* synthetic */ szh(uzh uzhVar, int i) {
        this.b = i;
        this.c = uzhVar;
    }

    @Override // defpackage.rth
    public final void c() {
        View view;
        int i = this.b;
        uzh uzhVar = this.c;
        switch (i) {
            case 0:
                if (uzhVar.o && (view = uzhVar.g) != null) {
                    view.setTranslationY(0.0f);
                    uzhVar.d.setTranslationY(0.0f);
                }
                uzhVar.d.setVisibility(8);
                uzhVar.d.setTransitioning(false);
                uzhVar.t = null;
                izi iziVar = uzhVar.k;
                if (iziVar != null) {
                    iziVar.s(uzhVar.j);
                    uzhVar.j = null;
                    uzhVar.k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = uzhVar.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = xrh.a;
                    actionBarOverlayLayout.requestApplyInsets();
                    break;
                }
                break;
            default:
                uzhVar.t = null;
                uzhVar.d.requestLayout();
                break;
        }
    }
}

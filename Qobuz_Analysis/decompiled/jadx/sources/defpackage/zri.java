package defpackage;

import android.content.res.Resources;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zri extends w6 {
    public final /* synthetic */ int g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ d0j i;

    public zri(d0j d0jVar, int i, boolean z) {
        this.i = d0jVar;
        this.g = i;
        this.h = z;
    }

    @Override // defpackage.w6
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) throws Resources.NotFoundException {
        super.onInitializeAccessibilityNodeInfo(view, l7Var);
        Resources resources = view.getResources();
        int i = this.g;
        String strU = j26.u(resources, this.h);
        Integer numValueOf = Integer.valueOf(i + 1);
        d0j d0jVar = this.i;
        String string = resources.getString(R.string.ib_msq_item_description, numValueOf, Integer.valueOf(d0jVar.e.size()), d0jVar.getItem(i), strU);
        l7Var.s(true);
        l7Var.y(string);
        l7Var.b(new e7(16, resources.getString(R.string.ib_action_select)));
    }
}

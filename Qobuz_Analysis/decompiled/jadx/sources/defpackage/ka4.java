package defpackage;

import android.media.RouteListingPreference;
import android.view.inputmethod.CursorAnchorInfo;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ka4 {
    public static final void a(CursorAnchorInfo.Builder builder, bpg bpgVar, oae oaeVar) {
        if (oaeVar.g()) {
            return;
        }
        dmb dmbVar = bpgVar.b;
        int i = dmbVar.f - 1;
        if (i < 0) {
            i = 0;
        }
        int iH = tf0.h(dmbVar.e(oaeVar.b), 0, i);
        int iH2 = tf0.h(dmbVar.e(oaeVar.d), 0, i);
        if (iH > iH2) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(bpgVar.f(iH), dmbVar.f(iH), bpgVar.g(iH), dmbVar.b(iH));
            if (iH == iH2) {
                return;
            } else {
                iH++;
            }
        }
    }

    public static RouteListingPreference b(fue fueVar) {
        ArrayList arrayList = new ArrayList();
        for (eue eueVar : fueVar.a) {
            arrayList.add(new RouteListingPreference.Item.Builder(eueVar.a).setFlags(0).setSubText(0).setCustomSubtextMessage(null).setSelectionBehavior(eueVar.b).build());
        }
        return new RouteListingPreference.Builder().setItems(arrayList).setLinkedItemComponentName(null).setUseSystemOrdering(fueVar.b).build();
    }
}

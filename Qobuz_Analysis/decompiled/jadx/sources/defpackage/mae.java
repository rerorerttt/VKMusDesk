package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mae implements vwe {
    public final LinkedHashSet a = new LinkedHashSet();

    public mae(wwe wweVar) {
        wweVar.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.vwe
    public final Bundle a() {
        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        bundleH.putStringArrayList("classes_to_restore", dtd.Q(ae3.i1(this.a)));
        return bundleH;
    }

    public final void b(String str) {
        this.a.add(str);
    }
}

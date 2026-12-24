package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class swe implements vwe {
    public final wwe a;
    public boolean b;
    public Bundle c;
    public final ogg d;

    public swe(wwe wweVar, eth ethVar) {
        wweVar.getClass();
        this.a = wweVar;
        this.d = new ogg(new g6c(14, ethVar), null);
    }

    @Override // defpackage.vwe
    public final Bundle a() {
        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleH.putAll(bundle);
        }
        for (Map.Entry entry : ((twe) this.d.getValue()).Y.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((cx6) ((pwe) entry.getValue()).b.e).a();
            if (!bundleA.isEmpty()) {
                str.getClass();
                bundleH.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundleH;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleA = this.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleH.putAll(bundle);
        }
        if (bundleA != null) {
            bundleH.putAll(bundleA);
        }
        this.c = bundleH;
        this.b = true;
    }
}

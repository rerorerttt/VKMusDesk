package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xwe {
    public final wja a;
    public final wwe b;

    public xwe(wja wjaVar) {
        this.a = wjaVar;
        this.b = new wwe(wjaVar);
    }

    public final void a(Bundle bundle) {
        wja wjaVar = this.a;
        ywe yweVar = (ywe) wjaVar.d;
        if (!wjaVar.a) {
            wjaVar.a();
        }
        if (yweVar.getLifecycle().b().compareTo(tf9.d) >= 0) {
            sk8.m(yweVar.getLifecycle().b(), "performRestore cannot be called when owner is ");
            return;
        }
        if (wjaVar.b) {
            lii.j("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundle2 = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            Bundle bundle3 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
            if (bundle3 == null) {
                tjd.t("androidx.lifecycle.BundlableSavedStateRegistry.key");
                throw null;
            }
            bundle2 = bundle3;
        }
        wjaVar.h = bundle2;
        wjaVar.b = true;
    }

    public final void b(Bundle bundle) {
        wja wjaVar = this.a;
        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        Bundle bundle2 = (Bundle) wjaVar.h;
        if (bundle2 != null) {
            bundleH.putAll(bundle2);
        }
        synchronized (((p9i) wjaVar.f)) {
            for (Map.Entry entry : ((LinkedHashMap) wjaVar.g).entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((vwe) entry.getValue()).a();
                str.getClass();
                bundleH.putBundle(str, bundleA);
            }
        }
        if (bundleH.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleH);
    }
}

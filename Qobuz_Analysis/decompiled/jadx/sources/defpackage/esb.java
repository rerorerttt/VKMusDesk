package defpackage;

import android.os.Bundle;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class esb {
    public final h20 a;

    public esb(Bundle bundle) {
        bundle.getClass();
        bundle.setClassLoader(esb.class.getClassLoader());
        bundle.getClass();
        h20 h20Var = new h20();
        String string = bundle.getString("nav-entry-state:id");
        if (string == null) {
            tjd.t("nav-entry-state:id");
            throw null;
        }
        h20Var.b = string;
        h20Var.a = xf0.r(bundle, "nav-entry-state:destination-id");
        Bundle bundle2 = bundle.getBundle("nav-entry-state:args");
        if (bundle2 == null) {
            tjd.t("nav-entry-state:args");
            throw null;
        }
        h20Var.c = bundle2;
        Bundle bundle3 = bundle.getBundle("nav-entry-state:saved-state");
        if (bundle3 == null) {
            tjd.t("nav-entry-state:saved-state");
            throw null;
        }
        h20Var.d = bundle3;
        this.a = h20Var;
    }

    public esb(bsb bsbVar) {
        int i = bsbVar.b.b.a;
        h20 h20Var = new h20();
        h20Var.b = bsbVar.f;
        h20Var.a = i;
        dsb dsbVar = bsbVar.h;
        h20Var.c = dsbVar.a();
        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        h20Var.d = bundleH;
        dsbVar.h.b(bundleH);
        this.a = h20Var;
    }
}

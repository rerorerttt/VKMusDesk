package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hca {
    public final String a;
    public final Bundle b;

    public hca(Bundle bundle, String str) {
        if (str == null) {
            lg0.h("The root id in BrowserRoot cannot be null. Use null for BrowserRoot instead");
            throw null;
        }
        this.a = str;
        this.b = bundle;
    }
}

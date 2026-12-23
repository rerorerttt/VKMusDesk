package defpackage;

import android.net.Uri;
import java.net.URL;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aje {
    public final fn0 a;
    public final w24 b;

    public aje(fn0 fn0Var, w24 w24Var) {
        fn0Var.getClass();
        w24Var.getClass();
        this.a = fn0Var;
        this.b = w24Var;
    }

    public static final URL a(aje ajeVar) {
        ajeVar.getClass();
        Uri.Builder builderAppendPath = new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        fn0 fn0Var = ajeVar.a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(fn0Var.a).appendPath("settings");
        qu quVar = fn0Var.b;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", quVar.c).appendQueryParameter("display_version", quVar.b).build().toString());
    }
}

package defpackage;

import android.net.Uri;
import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y5d implements Serializable {
    public int a;
    public String b;
    public String c;
    public int d;
    public int e;
    public w5d f;
    public int g;
    public ArrayList h;
    public boolean i;

    public final void a(Uri uri, String... strArr) {
        np7.p("LUCIQ-Core", "[PluginPromptOption#invoke] invoking ...");
        if (this.f != null) {
            np7.p("LUCIQ-Core", "[PluginPromptOption#invoke] invocation listener is not null, proceeding...");
            this.f.B(uri, strArr);
        }
    }
}

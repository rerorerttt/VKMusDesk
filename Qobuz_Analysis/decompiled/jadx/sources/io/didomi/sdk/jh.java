package io.didomi.sdk;

import defpackage.o8g;
import defpackage.p58;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class jh {
    public String a;

    public jh() {
        a("Didomi SDK", "2.44.0");
    }

    public final void a(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (o8g.G0(str) || o8g.G0(str2)) {
            Log.e$default(tc2.r("Invalid arguments: name='", str, "' version='", str2), null, 2, null);
            return;
        }
        a(str + "/" + str2 + " " + System.getProperty("http.agent"));
    }

    public void a(String str) {
        str.getClass();
        this.a = str;
    }

    public String a() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        p58.w("userAgent");
        throw null;
    }
}

package com.braze.requests.util;

import android.net.Uri;
import java.net.URL;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c {
    public final String a;
    public final Uri b;
    public final URL c;
    public final boolean d;

    public c(Uri uri) {
        uri.getClass();
        this.b = uri;
        String string = uri.toString();
        this.a = string;
        this.c = new URL(string);
        this.d = false;
    }

    public final String a() {
        return this.a;
    }

    public final String toString() {
        return this.a;
    }

    public /* synthetic */ c(String str) {
        this(str, false);
    }

    public c(String str, boolean z) {
        str.getClass();
        this.b = Uri.parse(str);
        this.a = str;
        this.c = new URL(str);
        this.d = z;
    }
}

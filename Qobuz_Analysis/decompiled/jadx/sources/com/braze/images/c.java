package com.braze.images;

import android.content.Context;
import defpackage.n0;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c {
    public static File a(Context context, String str) {
        context.getClass();
        str.getClass();
        return new File(n0.l(context.getCacheDir().getPath(), File.separator, str));
    }
}

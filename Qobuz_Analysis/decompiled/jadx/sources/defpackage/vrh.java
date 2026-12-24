package defpackage;

import android.view.ContentInfo;
import android.view.View;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vrh {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static pv3 b(View view, pv3 pv3Var) {
        ContentInfo contentInfoF = pv3Var.a.f();
        Objects.requireNonNull(contentInfoF);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoF);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoF ? pv3Var : new pv3(new lv3(contentInfoPerformReceiveContent));
    }
}

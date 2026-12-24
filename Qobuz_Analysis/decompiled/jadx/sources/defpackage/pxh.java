package defpackage;

import android.content.Context;
import android.webkit.WebView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pxh extends p27 implements e17 {
    public static final pxh a = new pxh(1, WebView.class, "<init>", "<init>(Landroid/content/Context;)V", 0);

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        context.getClass();
        return new WebView(context);
    }
}

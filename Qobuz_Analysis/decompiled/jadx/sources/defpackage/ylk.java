package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ylk implements wlk {
    @Override // defpackage.wlk
    public final OutputStream d(Uri uri) {
        return ((ukk) this).b.d(g(uri));
    }

    @Override // defpackage.wlk
    public final void e(Uri uri) throws IOException {
        ((ukk) this).b.e(g(uri));
    }

    @Override // defpackage.wlk
    public final void f(Uri uri, Uri uri2) throws IOException {
        ukk ukkVar = (ukk) this;
        ukkVar.b.f(g(uri), g(uri2));
    }

    public abstract Uri g(Uri uri);
}

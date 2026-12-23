package defpackage;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hih implements dk8 {
    @Override // defpackage.dk8
    public final String a(Object obj, eac eacVar) {
        Uri uri = (Uri) obj;
        if (!p58.d(uri.getScheme(), "android.resource")) {
            return uri.toString();
        }
        StringBuilder sb = new StringBuilder();
        sb.append(uri);
        sb.append('-');
        Configuration configuration = eacVar.a.getResources().getConfiguration();
        Bitmap.Config[] configArr = m.a;
        sb.append(configuration.uiMode & 48);
        return sb.toString();
    }
}

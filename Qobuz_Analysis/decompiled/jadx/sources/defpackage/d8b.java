package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d8b {
    public static String a(MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        if (downloadTarget.equals(MediaStoreType.InternalDownload.a)) {
            return "internal";
        }
        if (downloadTarget.equals(MediaStoreType.ExternalDownload.a)) {
            return "external";
        }
        mi2.f();
        return null;
    }

    public static MediaStoreType.DownloadTarget b(String str) {
        str.getClass();
        if (str.equals("internal")) {
            return MediaStoreType.InternalDownload.a;
        }
        if (str.equals("external")) {
            return MediaStoreType.ExternalDownload.a;
        }
        throw new IllegalStateException("Did not expect store type: ".concat(str).toString());
    }
}

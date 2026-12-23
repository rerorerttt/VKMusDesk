package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class e8b {
    public static final String a(MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        if (downloadTarget.equals(MediaStoreType.InternalDownload.a)) {
            return "InternalDownloadStorage";
        }
        if (downloadTarget.equals(MediaStoreType.ExternalDownload.a)) {
            return "ExternalDownloadStore";
        }
        mi2.f();
        return null;
    }
}

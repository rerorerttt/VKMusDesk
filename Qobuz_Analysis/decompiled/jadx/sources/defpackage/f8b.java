package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class f8b {
    public static final String a(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        if (mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
            return "STREAM";
        }
        if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            return "IMPORT";
        }
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            return "DOWNLOAD";
        }
        mi2.f();
        return null;
    }

    public static final int b(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        if (mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
            return 1;
        }
        if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            return 2;
        }
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            return 3;
        }
        mi2.f();
        return 0;
    }
}

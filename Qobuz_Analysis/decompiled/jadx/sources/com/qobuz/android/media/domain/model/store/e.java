package com.qobuz.android.media.domain.model.store;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import defpackage.mi2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class e {
    public static final String a(MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        if (downloadTarget.equals(MediaStoreType.ExternalDownload.a)) {
            return "externalDownload";
        }
        if (downloadTarget.equals(MediaStoreType.InternalDownload.a)) {
            return "internalDownload";
        }
        mi2.f();
        return null;
    }

    public static final String b(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            return "externalDownload";
        }
        if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            return "internalDownload";
        }
        if (mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
            return "internalStream";
        }
        mi2.f();
        return null;
    }
}

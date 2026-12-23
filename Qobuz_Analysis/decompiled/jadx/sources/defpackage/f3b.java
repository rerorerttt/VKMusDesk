package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f3b implements i3b {
    @Override // defpackage.i3b
    public final String a() {
        return "key.download.storage";
    }

    @Override // defpackage.i3b
    public final String c() {
        return "key.download.path";
    }

    @Override // defpackage.i3b
    public final /* bridge */ /* synthetic */ MediaStoreType.DownloadTarget d() {
        return MediaStoreType.ExternalDownload.a;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof f3b);
    }

    public final int hashCode() {
        return -335346120;
    }

    public final String toString() {
        return "ExternalDownload(settingsStorageKey=key.download.storage, settingsLegacyStorageKey=key.download.path)";
    }
}

package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g3b implements i3b, j3b {
    @Override // defpackage.i3b
    public final String a() {
        return "key.import.storage";
    }

    @Override // defpackage.j3b
    public final String b() {
        return "importCache";
    }

    @Override // defpackage.i3b
    public final String c() {
        return "key.import.path";
    }

    @Override // defpackage.i3b
    public final /* bridge */ /* synthetic */ MediaStoreType.DownloadTarget d() {
        return MediaStoreType.InternalDownload.a;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof g3b);
    }

    public final int hashCode() {
        return -2090461345;
    }

    public final String toString() {
        return "InternalDownload(settingsStorageKey=key.import.storage, settingsLegacyStorageKey=key.import.path, folderName=importCache)";
    }
}

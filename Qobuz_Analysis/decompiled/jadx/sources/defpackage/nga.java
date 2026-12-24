package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nga {
    public final String a;
    public final MediaStoreType.DownloadTarget b;

    public nga(String str, MediaStoreType.DownloadTarget downloadTarget) {
        this.a = str;
        this.b = downloadTarget;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nga)) {
            return false;
        }
        nga ngaVar = (nga) obj;
        return this.a.equals(ngaVar.a) && this.b.equals(ngaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (((this.a.hashCode() * 31) + 3) * 31);
    }

    public final String toString() {
        return "MediaDownloadConfiguration(fileDownloadTagPrefix=" + this.a + ", parallelDownloads=3, storeType=" + this.b + ")";
    }
}

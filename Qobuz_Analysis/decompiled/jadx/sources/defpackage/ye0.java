package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ye0 extends ff0 {
    public final String a;

    public ye0(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye0) || !p58.d(this.a, ((ye0) obj).a)) {
            return false;
        }
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        return internalDownload.equals(internalDownload);
    }

    public final int hashCode() {
        String str = this.a;
        return ((str == null ? 0 : str.hashCode()) * 31) + 1306748059;
    }

    public final String toString() {
        return "Removed(contentName=" + this.a + ", storeType=" + MediaStoreType.InternalDownload.a + ")";
    }
}

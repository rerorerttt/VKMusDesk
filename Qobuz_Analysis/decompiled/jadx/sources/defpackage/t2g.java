package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t2g extends spd {
    public final MediaStoreType.DownloadTarget b;
    public final int c;

    public t2g(int i, MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        this.b = downloadTarget;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t2g)) {
            return false;
        }
        t2g t2gVar = (t2g) obj;
        return p58.d(this.b, t2gVar.b) && this.c == t2gVar.c;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.c;
    }

    public final String toString() {
        return "SrcStorageUnmountedWarning(storeType=" + this.b + ", newIndex=" + this.c + ")";
    }
}

package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s9d {
    public final MediaStoreType.DownloadTarget a;
    public final cia b;

    public s9d(MediaStoreType.DownloadTarget downloadTarget, cia ciaVar) {
        ciaVar.getClass();
        this.a = downloadTarget;
        this.b = ciaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s9d)) {
            return false;
        }
        s9d s9dVar = (s9d) obj;
        return this.a.equals(s9dVar.a) && this.b == s9dVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PostponedDownloadEntity(storeType=" + this.a + ", downloadState=" + this.b + ")";
    }
}

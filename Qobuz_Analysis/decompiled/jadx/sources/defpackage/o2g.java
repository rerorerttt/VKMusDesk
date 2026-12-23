package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o2g extends spd {
    public final List b;
    public final int c;
    public final MediaStoreType.DownloadTarget d;

    public o2g(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        this.b = list;
        this.c = i;
        this.d = downloadTarget;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o2g)) {
            return false;
        }
        o2g o2gVar = (o2g) obj;
        return this.b.equals(o2gVar.b) && this.c == o2gVar.c && p58.d(this.d, o2gVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (((this.b.hashCode() * 31) + this.c) * 31);
    }

    public final String toString() {
        return "ChooseStorage(storageLocations=" + this.b + ", activeStorageLocationIndex=" + this.c + ", storeType=" + this.d + ")";
    }
}

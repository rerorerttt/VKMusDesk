package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class bw2 implements sib {
    public final List a;
    public final int b;
    public final MediaStoreType.DownloadTarget c;

    public bw2(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        this.a = list;
        this.b = i;
        this.c = downloadTarget;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bw2)) {
            return false;
        }
        bw2 bw2Var = (bw2) obj;
        return p58.d(this.a, bw2Var.a) && this.b == bw2Var.b && p58.d(this.c, bw2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return "ChooseStorageDestination(storageLocations=" + this.a + ", activeStorageLocationIndex=" + this.b + ", storeType=" + this.c + ")";
    }
}

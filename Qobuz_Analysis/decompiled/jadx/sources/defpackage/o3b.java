package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o3b extends q3b {
    public final MediaStoreType a;
    public final List b;

    public o3b(MediaStoreType mediaStoreType, List list) {
        this.a = mediaStoreType;
        this.b = list;
    }

    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o3b)) {
            return false;
        }
        o3b o3bVar = (o3b) obj;
        return this.a.equals(o3bVar.a) && this.b.equals(o3bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ItemsAdded(storeType=" + this.a + ", storeItems=" + this.b + ")";
    }
}

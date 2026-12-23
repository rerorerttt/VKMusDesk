package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p3b extends q3b {
    public final MediaStoreType a;
    public final List b;

    public p3b(MediaStoreType mediaStoreType, List list) {
        mediaStoreType.getClass();
        list.getClass();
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
        if (!(obj instanceof p3b)) {
            return false;
        }
        p3b p3bVar = (p3b) obj;
        return p58.d(this.a, p3bVar.a) && p58.d(this.b, p3bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ItemsRemoved(storeType=" + this.a + ", storeItems=" + this.b + ")";
    }
}

package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n2g extends spd {
    public final MediaStoreType b;

    public n2g(MediaStoreType mediaStoreType) {
        mediaStoreType.getClass();
        this.b = mediaStoreType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n2g) && p58.d(this.b, ((n2g) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ChooseFormat(storeType=" + this.b + ")";
    }
}

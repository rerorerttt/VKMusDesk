package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ze0 extends ff0 {
    public final String a;
    public final MediaStoreType b;

    public ze0(String str, MediaStoreType mediaStoreType) {
        this.a = str;
        this.b = mediaStoreType;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze0)) {
            return false;
        }
        ze0 ze0Var = (ze0) obj;
        return p58.d(this.a, ze0Var.a) && this.b.equals(ze0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "Started(contentName=" + this.a + ", storeType=" + this.b + ")";
    }
}

package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rub implements wub {
    public final int a;
    public final MediaStoreType.DownloadTarget b;

    public rub(int i, MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        this.a = i;
        this.b = downloadTarget;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rub)) {
            return false;
        }
        rub rubVar = (rub) obj;
        return this.a == rubVar.a && p58.d(this.b, rubVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "OnStorageSelected(index=" + this.a + ", storeType=" + this.b + ")";
    }
}

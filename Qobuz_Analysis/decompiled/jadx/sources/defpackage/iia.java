package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iia implements oga {
    public final MediaStoreType.DownloadTarget a;
    public final int b;
    public final int c;

    public iia(MediaStoreType.DownloadTarget downloadTarget, int i, int i2) {
        this.a = downloadTarget;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iia)) {
            return false;
        }
        iia iiaVar = (iia) obj;
        return this.a.equals(iiaVar.a) && this.b == iiaVar.b && this.c == iiaVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaDownloadTaskCompletion(storeType=");
        sb.append(this.a);
        sb.append(", completedCount=");
        sb.append(this.b);
        sb.append(", failedCount=");
        return co1.b(this.c, ")", sb);
    }
}

package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pha {
    public final MediaStoreType.DownloadTarget a;
    public final int b;
    public final ArrayList c;

    public pha(MediaStoreType.DownloadTarget downloadTarget, int i, ArrayList arrayList) {
        this.a = downloadTarget;
        this.b = i;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pha)) {
            return false;
        }
        pha phaVar = (pha) obj;
        return this.a.equals(phaVar.a) && this.b == phaVar.b && this.c.equals(phaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return "MediaDownloadRequest(storeType=" + this.a + ", maxFormatId=" + this.b + ", metadata=" + this.c + ")";
    }
}

package defpackage;

import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d3b {
    public final MediaStoreType.DownloadTarget a;
    public final String b;
    public final AtomicReference c;

    public d3b(MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        this.a = downloadTarget;
        this.b = e8b.a(downloadTarget);
        this.c = new AtomicReference(null);
    }

    public final void a(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        if (p58.d(this.c.getAndSet(str), str)) {
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o(this.b);
        StorageUnavailableException storageUnavailableException = new StorageUnavailableException(str, str3);
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append(" storage unavailable (trigger=");
        sb.append(str2);
        sb.append(", state=");
        sb.append(str3);
        krgVar.f(storageUnavailableException, dr.l(sb, "): ", str), new Object[0]);
    }
}

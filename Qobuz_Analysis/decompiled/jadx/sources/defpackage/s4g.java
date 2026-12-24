package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class s4g {
    public static final List a;
    public static final List b;
    public static final List c;

    static {
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
        a = az7.E(internalDownload, MediaStoreType.InternalStream.a, externalDownload);
        b = az7.E(internalDownload, externalDownload);
        c = az7.E(internalDownload, externalDownload);
    }
}

package ai.luciq.library.model.session;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Retention(RetentionPolicy.SOURCE)
/* loaded from: classes3.dex */
public @interface SyncStatus {
    public static final int OFFLINE = 0;
    public static final int READY_FOR_SYNC = 1;
    public static final int SYNCED_WITH_REMOTE = 2;
}

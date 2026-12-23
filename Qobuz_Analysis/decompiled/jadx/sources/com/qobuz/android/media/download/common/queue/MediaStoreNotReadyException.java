package com.qobuz.android.media.download.common.queue;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException;", "Ljava/lang/IllegalStateException;", "Lkotlin/IllegalStateException;", "common"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class MediaStoreNotReadyException extends IllegalStateException {
    public MediaStoreNotReadyException() {
        super("The store is not Ready to take a commit");
    }
}

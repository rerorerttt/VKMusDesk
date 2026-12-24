package com.qobuz.android.common.core.coroutine;

import defpackage.n0;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/common/core/coroutine/RetryFailedException;", "", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class RetryFailedException extends Throwable {
    public RetryFailedException(int i, Throwable th) {
        super(n0.i(i, "Retry failed after ", " attempts."), th);
    }
}

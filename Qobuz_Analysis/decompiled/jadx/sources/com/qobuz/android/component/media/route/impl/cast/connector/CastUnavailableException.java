package com.qobuz.android.component.media.route.impl.cast.connector;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class CastUnavailableException extends Exception {
    public CastUnavailableException(String str, Exception exc, int i) {
        super((i & 1) != 0 ? "Google Cast is unavailable" : str, (i & 2) != 0 ? null : exc);
    }
}

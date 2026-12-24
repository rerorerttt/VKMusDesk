package com.qobuz.android.common.core.exceptions;

import defpackage.bb8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0016\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;", "Lcom/qobuz/android/common/core/exceptions/ApiException;", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public class ApiMalformedResponseException extends ApiException {
    public final String a;

    public ApiMalformedResponseException(String str, bb8 bb8Var) {
        super("Malformed response: ".concat(str), bb8Var);
        this.a = str;
    }

    public /* synthetic */ ApiMalformedResponseException(String str) {
        this(str, null);
    }
}

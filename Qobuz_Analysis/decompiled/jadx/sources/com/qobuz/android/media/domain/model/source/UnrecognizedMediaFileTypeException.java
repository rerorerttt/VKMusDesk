package com.qobuz.android.media.domain.model.source;

import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/media/domain/model/source/UnrecognizedMediaFileTypeException;", "Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class UnrecognizedMediaFileTypeException extends ApiMalformedResponseException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnrecognizedMediaFileTypeException(String str, String str2) {
        super("file_type=" + str2, null);
        str.getClass();
    }
}

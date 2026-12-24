package com.qobuz.android.data.remote.dto.error.impl;

import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ItemsCountLimitExceededException;
import com.qobuz.android.data.remote.dto.error.ErrorDto;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/data/remote/dto/error/impl/ItemsCountLimitExceededErrorDto;", "Lcom/qobuz/android/data/remote/dto/error/ErrorDto;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ItemsCountLimitExceededErrorDto extends ErrorDto {
    @Override // com.qobuz.android.data.remote.dto.error.ErrorDto
    public final ApiException a(String str) {
        return new ItemsCountLimitExceededException(str, this.code, this.message);
    }
}

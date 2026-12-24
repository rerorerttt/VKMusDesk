package com.qobuz.android.data.remote.dto.error.impl;

import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ExpiredRefreshTokenException;
import com.qobuz.android.data.remote.dto.error.ErrorDto;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u0010\b\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\t\u0010\nR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\b\u0012\u0004\b\u000f\u0010\f\u001a\u0004\b\u000e\u0010\n¨\u0006\u0010"}, d2 = {"Lcom/qobuz/android/data/remote/dto/error/impl/ExpiredRefreshTokenErrorDto;", "Lcom/qobuz/android/data/remote/dto/error/ErrorDto;", "", "error", "description", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "d", "Ljava/lang/String;", "getError", "()Ljava/lang/String;", "getError$annotations", "()V", "e", "getDescription", "getDescription$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ExpiredRefreshTokenErrorDto extends ErrorDto {

    /* renamed from: d, reason: from kotlin metadata */
    public final String error;

    /* renamed from: e, reason: from kotlin metadata */
    public final String description;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpiredRefreshTokenErrorDto(@ia8(name = "error") String str, @ia8(name = "error_description") String str2) {
        super("error", 400, str2);
        str.getClass();
        str2.getClass();
        this.error = str;
        this.description = str2;
    }

    @Override // com.qobuz.android.data.remote.dto.error.ErrorDto
    public final ApiException a(String str) {
        return new ExpiredRefreshTokenException(str, this.code, this.message);
    }

    @ia8(name = "error_description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "error")
    public static /* synthetic */ void getError$annotations() {
    }
}

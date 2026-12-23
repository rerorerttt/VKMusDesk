package com.qobuz.android.data.remote.dto.error;

import com.qobuz.android.common.core.exceptions.ApiException;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = false)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0013\b'\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\n\u0012\u0004\b\u0016\u0010\u000e\u001a\u0004\b\u0015\u0010\f¨\u0006\u0017"}, d2 = {"Lcom/qobuz/android/data/remote/dto/error/ErrorDto;", "", "", "status", "", "code", "message", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "getStatus$annotations", "()V", "b", "I", "getCode", "()I", "getCode$annotations", "c", "getMessage", "getMessage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public abstract class ErrorDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final int code;

    /* renamed from: c, reason: from kotlin metadata */
    public final String message;

    public ErrorDto(@ia8(name = "status") String str, @ia8(name = "code") int i, @ia8(name = "message") String str2) {
        str.getClass();
        str2.getClass();
        this.status = str;
        this.code = i;
        this.message = str2;
    }

    public abstract ApiException a(String str);

    @ia8(name = "code")
    public static /* synthetic */ void getCode$annotations() {
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }
}

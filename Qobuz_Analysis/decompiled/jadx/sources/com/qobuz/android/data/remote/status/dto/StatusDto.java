package com.qobuz.android.data.remote.status.dto;

import defpackage.g8g;
import defpackage.ia8;
import defpackage.iee;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0017\u0018\u00002\u00020\u0001B\u001d\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u0010\b\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\t\u0010\nR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\b\u0012\u0004\b\r\u0010\f\u001a\u0004\b\u0007\u0010\n¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "", "", "status", "message", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getStatus$annotations", "()V", "getMessage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public class StatusDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final String message;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ StatusDto(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            iee ieeVar = g8g.a;
            str = "";
        }
        this(str, (i & 2) != 0 ? null : str2);
    }

    /* renamed from: a, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* renamed from: b, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public StatusDto(@ia8(name = "status") String str, @ia8(name = "message") String str2) {
        str.getClass();
        this.status = str;
        this.message = str2;
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }
}

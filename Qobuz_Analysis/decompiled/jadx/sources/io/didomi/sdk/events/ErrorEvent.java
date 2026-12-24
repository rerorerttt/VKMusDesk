package io.didomi.sdk.events;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\n\b\u0007\u0018\u00002\u00020\u0001B#\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lio/didomi/sdk/events/ErrorEvent;", "Lio/didomi/sdk/events/Event;", "errorMessage", "", "errorType", "Lio/didomi/sdk/events/ErrorType;", "cause", "", "(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Throwable;)V", "getCause", "()Ljava/lang/Throwable;", "getErrorMessage", "()Ljava/lang/String;", "setErrorMessage", "(Ljava/lang/String;)V", "getErrorType", "()Lio/didomi/sdk/events/ErrorType;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ErrorEvent implements Event {
    private final Throwable cause;
    private String errorMessage;
    private final ErrorType errorType;

    public ErrorEvent(String str, ErrorType errorType, Throwable th) {
        errorType.getClass();
        this.errorMessage = str;
        this.errorType = errorType;
        this.cause = th;
    }

    public final Throwable getCause() {
        return this.cause;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final ErrorType getErrorType() {
        return this.errorType;
    }

    public final void setErrorMessage(String str) {
        this.errorMessage = str;
    }

    public /* synthetic */ ErrorEvent(String str, ErrorType errorType, Throwable th, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, errorType, (i & 4) != 0 ? null : th);
    }
}

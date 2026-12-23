package io.didomi.sdk;

import io.didomi.sdk.events.ErrorEvent;
import io.didomi.sdk.events.ErrorType;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q7 extends Exception {
    private final String a;
    private final ErrorType b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q7(String str, ErrorType errorType, Exception exc) {
        super("Didomi Error : ".concat(str), exc);
        str.getClass();
        errorType.getClass();
        this.a = str;
        this.b = errorType;
    }

    public final ErrorEvent a() {
        return new ErrorEvent(this.a, this.b, this);
    }

    public /* synthetic */ q7(String str, ErrorType errorType, Exception exc, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, errorType, (i & 4) != 0 ? null : exc);
    }
}

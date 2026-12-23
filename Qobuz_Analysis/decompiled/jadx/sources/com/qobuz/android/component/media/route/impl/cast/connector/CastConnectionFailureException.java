package com.qobuz.android.component.media.route.impl.cast.connector;

import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class CastConnectionFailureException extends Exception {
    public final Integer a;

    public CastConnectionFailureException(Integer num) {
        super("Could not connect to Google Cast, error code: " + num);
        this.a = num;
    }

    /* renamed from: c, reason: from getter */
    public final Integer getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CastConnectionFailureException) && p58.d(this.a, ((CastConnectionFailureException) obj).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "CastConnectionFailureException(errorCode=" + this.a + ")";
    }

    public /* synthetic */ CastConnectionFailureException() {
        this(null);
    }
}

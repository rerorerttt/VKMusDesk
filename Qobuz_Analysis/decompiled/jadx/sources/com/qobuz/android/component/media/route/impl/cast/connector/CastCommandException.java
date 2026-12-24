package com.qobuz.android.component.media.route.impl.cast.connector;

import defpackage.n0;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class CastCommandException extends Exception {
    public final int a;

    public CastCommandException(int i) {
        super(n0.i(i, "Google Cast command failed. Status code: ", "."));
        this.a = i;
    }

    /* renamed from: c, reason: from getter */
    public final int getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CastCommandException) && this.a == ((CastCommandException) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return n0.i(this.a, "CastCommandException(statusCode=", ")");
    }
}

package defpackage;

import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l70 extends p70 {
    public final ApiException a;

    public l70(ApiException apiException) {
        apiException.getClass();
        this.a = apiException;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l70) && p58.d(this.a, ((l70) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ApiErrorResponse(exception=" + this.a + ")";
    }
}

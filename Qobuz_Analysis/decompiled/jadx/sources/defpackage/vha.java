package defpackage;

import com.qobuz.android.common.core.coroutine.RetryFailedException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vha implements zha {
    public final RetryFailedException a;

    public vha(RetryFailedException retryFailedException) {
        this.a = retryFailedException;
    }

    public final Throwable a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vha) && this.a == ((vha) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failed(cause=" + this.a + ")";
    }
}

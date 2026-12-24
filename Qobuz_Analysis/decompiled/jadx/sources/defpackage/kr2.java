package defpackage;

import com.qobuz.android.component.media.route.impl.cast.connector.CastUnavailableException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kr2 implements lr2 {
    public final CastUnavailableException a;

    public kr2(CastUnavailableException castUnavailableException) {
        this.a = castUnavailableException;
    }

    public final Throwable a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kr2) && this.a == ((kr2) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Unavailable(cause=" + this.a + ")";
    }
}

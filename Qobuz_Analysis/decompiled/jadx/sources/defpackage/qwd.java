package defpackage;

import com.qobuz.android.common.core.exceptions.ForbiddenRequestException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qwd extends swd {
    public final ForbiddenRequestException a;

    public qwd(ForbiddenRequestException forbiddenRequestException) {
        forbiddenRequestException.getClass();
        this.a = forbiddenRequestException;
    }

    public final ForbiddenRequestException a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qwd) && p58.d(this.a, ((qwd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Forbidden(reason=" + this.a + ")";
    }
}

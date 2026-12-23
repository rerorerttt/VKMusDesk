package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xn4 extends ao4 {
    public final boolean c;

    public xn4(boolean z) {
        super(R.string.settings_debug_http_requests_title, R.string.settings_debug_http_request_subtitle);
        this.c = z;
    }

    @Override // defpackage.ao4
    public final boolean a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xn4) && this.c == ((xn4) obj).c;
    }

    public final int hashCode() {
        return this.c ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("DebugHttpRequests(enabled=", ")", this.c);
    }
}

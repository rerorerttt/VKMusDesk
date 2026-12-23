package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yn4 extends ao4 {
    public final boolean c;

    public yn4(boolean z) {
        super(R.string.settings_debug_tracking_title, R.string.settings_debug_tracking_subtitle);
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
        return (obj instanceof yn4) && this.c == ((yn4) obj).c;
    }

    public final int hashCode() {
        return this.c ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("DebugTracking(enabled=", ")", this.c);
    }
}

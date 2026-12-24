package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zn4 extends ao4 {
    public final boolean c;

    public zn4(boolean z) {
        super(R.string.settings_debug_user_right_title, R.string.settings_debug_user_right_subtitle);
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
        return (obj instanceof zn4) && this.c == ((zn4) obj).c;
    }

    public final int hashCode() {
        return this.c ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("DebugUserRights(enabled=", ")", this.c);
    }
}

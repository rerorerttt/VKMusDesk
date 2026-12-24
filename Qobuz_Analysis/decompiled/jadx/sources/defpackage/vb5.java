package defpackage;

import com.qobuz.android.domain.model.mix.MixType;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vb5 extends wb5 {
    public static final vb5 h;

    static {
        MixType.Weekly weekly = MixType.Weekly.c;
        h75 h75Var = h75.b;
        h = new vb5(new y4h(weekly, m3e.Q(new ph3(i3h.USER_LIBRARY, vqk.Q(h75Var), "User Library", null))), R.string.weekly_mix_title, R.drawable.ic_auto_weekly_q, null, null, h75Var, 24);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof vb5);
    }

    public final int hashCode() {
        return -482986452;
    }

    public final String toString() {
        return "WeeklyQ";
    }
}

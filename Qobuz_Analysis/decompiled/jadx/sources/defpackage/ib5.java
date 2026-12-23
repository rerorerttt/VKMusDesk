package defpackage;

import com.qobuz.android.domain.model.mix.MixType;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ib5 extends wb5 {
    public static final ib5 h;

    static {
        MixType.Daily daily = MixType.Daily.c;
        u65 u65Var = u65.b;
        h = new ib5(new y4h(daily, m3e.Q(new ph3(i3h.USER_LIBRARY, vqk.Q(u65Var), "User Library", null))), R.string.daily_mix_title, R.drawable.ic_auto_daily_q, null, null, u65Var, 24);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof ib5);
    }

    public final int hashCode() {
        return -840202340;
    }

    public final String toString() {
        return "DailyQ";
    }
}

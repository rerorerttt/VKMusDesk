package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d42 {
    public static final d42 c = new d42(R.string.subscription_benefit_track, R.string.subscription_benefit_track_desc);
    public static final d42 d = new d42(R.string.subscription_benefit_streaming, R.string.subscription_benefit_streaming_desc);
    public static final d42 e = new d42(R.string.subscription_benefit_content, R.string.subscription_benefit_content_desc);
    public static final d42 f = new d42(R.string.subscription_benefit_offline, R.string.subscription_benefit_offline_desc);
    public static final d42 g = new d42(R.string.subscription_benefit_duo, R.string.subscription_benefit_duo_desc);
    public static final d42 h = new d42(R.string.subscription_benefit_family, R.string.subscription_benefit_family_desc);
    public static final d42 i = new d42(R.string.subscription_benefit_price, R.string.subscription_benefit_price_desc);
    public final int a;
    public final int b;

    public d42(int i2, int i3) {
        this.a = i2;
        this.b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d42)) {
            return false;
        }
        d42 d42Var = (d42) obj;
        return this.a == d42Var.a && this.b == d42Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return np0.v(this.a, this.b, "Benefit(title=", ", desc=", ")");
    }
}

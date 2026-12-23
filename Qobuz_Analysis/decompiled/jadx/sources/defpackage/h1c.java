package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h1c {
    public static final h1c e = new h1c(54, R.string.notifications_followed_title, R.string.notifications_followed_desc, new do7(R.drawable.ic_social_following));
    public static final h1c f = new h1c(55, R.string.notifications_reco_title, R.string.notifications_reco_desc, new do7(R.drawable.ic_general_star));
    public static final h1c g = new h1c(56, R.string.notifications_edito_title, R.string.notifications_edito_desc, new do7(R.drawable.ic_general_diamond));
    public static final h1c h = new h1c(58, R.string.notifications_features_title, R.string.notifications_features_desc, new do7(R.drawable.ic_general_new));
    public static final h1c i = new h1c(59, R.string.notifications_discounts_title, R.string.notifications_discounts_desc, new do7(R.drawable.ic_action_promo));
    public static final h1c j = new h1c(57, R.string.notifications_milestones_title, R.string.notifications_milestones_desc, new do7(R.drawable.ic_general_celebration));
    public static final h1c k = new h1c(7, R.string.notifications_news_title, R.string.notifications_news_desc, new do7(R.drawable.ic_action_calendar));
    public static final h1c l = new h1c(53, R.string.notifications_reco_title, R.string.notifications_reco_desc, new do7(R.drawable.ic_general_star));
    public static final h1c m = new h1c(25, R.string.notifications_award_title, R.string.notifications_award_desc, new do7(R.drawable.ic_library_award));
    public static final h1c n = new h1c(29, R.string.notifications_product_title, R.string.notifications_features_desc, new do7(R.drawable.ic_general_new));
    public static final h1c o = new h1c(51, R.string.notifications_surveys_title, R.string.notifications_surveys_desc, new do7(R.drawable.ic_social_sentiment_satisfied));
    public static final h1c p = new h1c(50, R.string.notifications_club_title, R.string.notifications_club_desc, new do7(R.drawable.ic_social_community));
    public static final h1c q = new h1c(52, R.string.notifications_partners_title, R.string.notifications_partners_desc, new do7(R.drawable.ic_social_handshake));
    public static final h1c r = new h1c(18, R.string.notifications_hifi_title, R.string.notifications_hifi_desc, new do7(R.drawable.ic_device_streamer));
    public static final h1c s = new h1c(26, R.string.notifications_offers_title, R.string.notifications_discounts_desc, new do7(R.drawable.ic_action_promo));
    public final int a;
    public final do7 b;
    public final int c;
    public final int d;

    public h1c(int i2, int i3, int i4, do7 do7Var) {
        this.a = i2;
        this.b = do7Var;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h1c)) {
            return false;
        }
        h1c h1cVar = (h1c) obj;
        return this.a == h1cVar.a && this.b.equals(h1cVar.b) && this.c == h1cVar.c && this.d == h1cVar.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b.a) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "NotificationItemUiData(id=" + this.a + ", iconRes=" + this.b + ", titleResId=" + this.c + ", subtitleResId=" + this.d + ")";
    }
}

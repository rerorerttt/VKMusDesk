package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z68 {
    public static final z68 d = new z68(new do7(R.drawable.ic_library_track), R.string.subscription_item_tracks_title, R.string.subscription_item_tracks_subtitle_1);
    public static final z68 e = new z68(new do7(R.drawable.ic_player_streaming), R.string.subscription_item_transfer_title, R.string.subscription_item_transfer_subtitle);
    public static final z68 f = new z68(new do7(R.drawable.ic_library_award), R.string.subscription_item_curation_title_1, R.string.subscription_item_curation_subtitle_1);
    public static final z68 g = new z68(new do7(R.drawable.ic_purchase_monetization), R.string.subscription_item_artists_title, R.string.subscription_item_artists_subtitle);
    public final do7 a;
    public final int b;
    public final int c;

    public z68(do7 do7Var, int i, int i2) {
        this.a = do7Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z68)) {
            return false;
        }
        z68 z68Var = (z68) obj;
        return this.a.equals(z68Var.a) && this.b == z68Var.b && this.c == z68Var.c;
    }

    public final int hashCode() {
        return (((this.a.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemUiData(iconRes=");
        sb.append(this.a);
        sb.append(", titleResId=");
        sb.append(this.b);
        sb.append(", subtitleResId=");
        return co1.b(this.c, ")", sb);
    }
}

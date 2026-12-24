package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rsg {
    public static final rsg e;
    public static final rsg f;
    public static final rsg g;
    public static final rsg h;
    public static final rsg i;
    public final int a;
    public final int b;
    public final Integer c;
    public final do7 d;

    static {
        Integer numValueOf = Integer.valueOf(R.string.library_edit_filters);
        int i2 = 8;
        e = new rsg(R.string.tip_edit_filters_title, R.string.tip_edit_filters_inline_subtitle, numValueOf, i2);
        f = new rsg(R.string.tip_label_filter_title, R.string.tip_label_filter_inline_subtitle, numValueOf, i2);
        Integer numValueOf2 = Integer.valueOf(R.string.options_action_follow);
        g = new rsg(R.string.tip_follow_label_title, R.string.tip_follow_label_inline_subtitle, numValueOf2, new do7(R.drawable.ic_social_follow));
        h = new rsg(R.string.tip_follow_artist_title, R.string.tip_follow_artist_subtitle, numValueOf2, new do7(R.drawable.ic_social_follow));
        i = new rsg(R.string.tip_follow_award_title, R.string.tip_follow_award_subtitle, numValueOf2, new do7(R.drawable.ic_social_follow));
    }

    public rsg(int i2, int i3, Integer num, do7 do7Var) {
        this.a = i2;
        this.b = i3;
        this.c = num;
        this.d = do7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rsg)) {
            return false;
        }
        rsg rsgVar = (rsg) obj;
        return this.a == rsgVar.a && this.b == rsgVar.b && p58.d(this.c, rsgVar.c) && p58.d(this.d, rsgVar.d);
    }

    public final int hashCode() {
        int i2 = ((this.a * 31) + this.b) * 31;
        Integer num = this.c;
        int iHashCode = (i2 + (num == null ? 0 : num.hashCode())) * 31;
        do7 do7Var = this.d;
        return iHashCode + (do7Var != null ? do7Var.a : 0);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "TipContent(titleResId=", ", subtitleResId=", ", actionButtonResId=");
        sbO.append(this.c);
        sbO.append(", actionButtonIcon=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }

    public /* synthetic */ rsg(int i2, int i3, Integer num, int i4) {
        this(i2, i3, (i4 & 4) != 0 ? null : num, (do7) null);
    }
}

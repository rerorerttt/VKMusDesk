package defpackage;

import io.didomi.sdk.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nwf {
    public static final ocf f;
    public static final nwf g;
    public static final nwf h;
    public static final nwf i;
    public static final nwf j;
    public static final nwf k;
    public static final nwf l;
    public static final nwf m;
    public static final nwf n;
    public static final nwf o;
    public static final nwf p;
    public static final nwf q;
    public static final /* synthetic */ nwf[] r;
    public static final /* synthetic */ ru5 s;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    static {
        nwf nwfVar = new nwf(0, 0, R.drawable.ic_action_calendar_check, R.string.display_options_sorting_order_option_added_date, R.string.sort_options_mostrecent, R.string.sort_options_leastrecent, "ADDED_DATE");
        g = nwfVar;
        nwf nwfVar2 = new nwf(1, 1, R.drawable.ic_action_sort, R.string.display_options_sorting_order_option_customized, R.string.sort_options_toptobottom, R.string.sort_options_bottomtotop, "CUSTOMIZED");
        h = nwfVar2;
        nwf nwfVar3 = new nwf(2, 2, R.drawable.ic_action_sort_by_alpha, R.string.display_options_sorting_order_option_alphabetical, R.string.sort_options_az, R.string.sort_options_za, "ALPHABETICAL");
        i = nwfVar3;
        nwf nwfVar4 = new nwf(3, 3, R.drawable.ic_action_sort_by_alpha, R.string.display_options_sorting_order_option_track, R.string.sort_options_az, R.string.sort_options_za, "TRACK_TITLE");
        nwf nwfVar5 = new nwf(4, 4, R.drawable.ic_library_album, R.string.display_options_sorting_order_option_release, R.string.sort_options_az, R.string.sort_options_za, "RELEASE_NAME");
        j = nwfVar5;
        nwf nwfVar6 = new nwf(5, 5, R.drawable.ic_library_artist, R.string.display_options_sorting_order_option_artist, R.string.sort_options_az, R.string.sort_options_za, "ARTIST_NAME");
        k = nwfVar6;
        nwf nwfVar7 = new nwf(6, 6, R.drawable.ic_action_calendar, R.string.display_options_sorting_order_release_date, R.string.sort_options_newest, R.string.sort_options_oldest, "RELEASE_DATE");
        l = nwfVar7;
        nwf nwfVar8 = new nwf(7, 7, R.drawable.ic_arrow_trending_up, R.string.display_options_sorting_order_popularity, R.string.sort_options_mostpopular, R.string.sort_options_leastpopular, "POPULARITY");
        nwf nwfVar9 = new nwf(8, 8, R.drawable.ic_action_calendar_check, R.string.display_options_sorting_order_option_last_update, R.string.sort_options_mostrecent, R.string.sort_options_leastrecent, "UPDATED_DATE");
        m = nwfVar9;
        nwf nwfVar10 = new nwf(9, 10, R.drawable.ic_player_play, R.string.display_options_sorting_order_played_date, R.string.sort_options_mostrecent, R.string.sort_options_leastrecent, "LISTENED_DATE");
        n = nwfVar10;
        nwf nwfVar11 = new nwf(10, 11, R.drawable.ic_library_label, R.string.display_options_sorting_order_option_label, R.string.sort_options_az, R.string.sort_options_za, "LABEL_NAME");
        o = nwfVar11;
        nwf nwfVar12 = new nwf(11, 12, R.drawable.ic_library_user_library, R.string.display_options_sorting_order_library_relevance, R.string.sort_options_mostpresent, R.string.sort_options_leastpresent, "LIBRARY_RELEVANCE");
        p = nwfVar12;
        nwf nwfVar13 = new nwf(12, 13, R.drawable.ic_library_award, R.string.award, R.string.sort_options_az, R.string.sort_options_za, "AWARD_NAME");
        q = nwfVar13;
        nwf[] nwfVarArr = {nwfVar, nwfVar2, nwfVar3, nwfVar4, nwfVar5, nwfVar6, nwfVar7, nwfVar8, nwfVar9, nwfVar10, nwfVar11, nwfVar12, nwfVar13};
        r = nwfVarArr;
        s = new ru5(nwfVarArr);
        f = new ocf();
    }

    public nwf(int i2, int i3, int i4, int i5, int i6, int i7, String str) {
        this.a = i3;
        this.b = i4;
        this.c = i5;
        this.d = i6;
        this.e = i7;
    }

    public static nwf valueOf(String str) {
        return (nwf) Enum.valueOf(nwf.class, str);
    }

    public static nwf[] values() {
        return (nwf[]) r.clone();
    }
}

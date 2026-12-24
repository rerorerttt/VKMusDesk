package defpackage;

import android.content.Context;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dc9 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ye9 b;
    public final /* synthetic */ c59 c;

    public /* synthetic */ dc9(ye9 ye9Var, c59 c59Var, int i) {
        this.a = i;
        this.b = ye9Var;
        this.c = c59Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        tl0 tl0Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        ye9 ye9Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (ye9Var.h == null) {
                    h37Var.d0(-1654488144);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(-1655052251);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, djb.a);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ArrayList arrayListA = ze9.a(ye9Var);
                    c59 c59Var = this.c;
                    boolean zI = h37Var.i(c59Var);
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (zI || objP == jh2Var) {
                        wb3 wb3Var = new wb3(1, c59Var, c59.class, "onFilterClick", "onFilterClick(Lcom/qobuz/android/mobile/component/tabs/FilterableTabItem;)V", 0, 29);
                        h37Var.n0(wb3Var);
                        objP = wb3Var;
                    }
                    e17 e17Var = (e17) ((vg8) objP);
                    String strA = mf1.A(h37Var, R.string.library_edit_filters);
                    boolean zI2 = h37Var.i(c59Var);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        ec9 ec9Var = new ec9(0, c59Var, c59.class, "onEditFiltersClick", "onEditFiltersClick(Z)V", 0, 0);
                        h37Var.n0(ec9Var);
                        objP2 = ec9Var;
                    }
                    wfc.b(arrayListA, e17Var, strA, (c17) objP2, i88.J(h37Var), h37Var, 0, 0);
                    float f = zv5.a;
                    lk6.f(12.0f, h37Var, 0);
                    h37Var.r(true);
                    h37Var.r(false);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    Context context = (Context) h37Var2.k(rw.b);
                    ye9Var.getClass();
                    g50 g50Var = ye9Var.f.a;
                    List list = ye9Var.b;
                    context.getClass();
                    c59 c59Var2 = this.c;
                    c59Var2.getClass();
                    if (ye9Var.e && g50Var.b.length() > 0) {
                        tl0Var = new tl0(new do7(R.drawable.ic_action_search), context.getString(R.string.library_empty_title_search, g50Var.b), context.getString(R.string.library_empty_subtitle_search), context.getString(R.string.library_empty_action_search), new p49(0, c59Var2, c59.class, "onResetFiltersClick", "onResetFiltersClick()V", 0, 12));
                    } else if (list.size() > 1) {
                        tl0Var = new tl0(new do7(R.drawable.ic_general_bubble_chart_filled), context.getString(R.string.library_empty_title_multi), context.getString(R.string.library_empty_subtitle_multi), context.getString(R.string.library_empty_action_multi), new p49(0, c59Var2, c59.class, "onResetFiltersClick", "onResetFiltersClick()V", 0, 13));
                    } else if (list.isEmpty()) {
                        tl0Var = new tl0(new do7(R.drawable.ic_library_user_library_filled), context.getString(R.string.library_empty_title), context.getString(R.string.library_empty_subtitle), context.getString(R.string.library_empty_action), new p49(0, c59Var2, c59.class, "onStartExploringClick", "onStartExploringClick()V", 0, 14));
                    } else {
                        int iOrdinal = ((af9) ae3.t0(list)).ordinal();
                        tl0Var = iOrdinal != 0 ? iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 9 ? iOrdinal != 10 ? new tl0(new do7(R.drawable.ic_general_bubble_chart_filled), context.getString(R.string.library_empty_title_multi), context.getString(R.string.library_empty_subtitle_multi), context.getString(R.string.library_empty_action_multi), new p49(0, c59Var2, c59.class, "onResetFiltersClick", "onResetFiltersClick()V", 0, 19)) : new tl0(new do7(R.drawable.ic_purchase_buy), context.getString(R.string.library_empty_title_purchased), context.getString(R.string.library_empty_subtitle_purchased)) : new tl0(new do7(R.drawable.ic_action_download), context.getString(R.string.library_empty_title_downloads), context.getString(R.string.library_empty_subtitle_downloads)) : new tl0(new do7(R.drawable.ic_library_artist_filled), context.getString(R.string.library_empty_title_artists), context.getString(R.string.library_empty_subtitle_artists), context.getString(R.string.library_empty_action_artists), new p49(0, c59Var2, c59.class, "onDiscoverNewArtistsClick", "onDiscoverNewArtistsClick()V", 0, 18)) : new tl0(new do7(R.drawable.ic_library_track), context.getString(R.string.library_empty_title_tracks), context.getString(R.string.library_empty_subtitle_tracks), context.getString(R.string.library_empty_action_tracks), new p49(0, c59Var2, c59.class, "onDiscoverNewTracksClick", "onDiscoverNewTracksClick()V", 0, 17)) : new tl0(new do7(R.drawable.ic_library_playlist), context.getString(R.string.library_empty_title_playlists), context.getString(R.string.library_empty_subtitle_playlists), context.getString(R.string.library_empty_action_playlists), new p49(0, c59Var2, c59.class, "onCreatePlaylistClick", "onCreatePlaylistClick()V", 0, 16)) : new tl0(new do7(R.drawable.ic_library_album), context.getString(R.string.library_empty_title_albums), context.getString(R.string.library_empty_subtitle_albums), context.getString(R.string.library_empty_action_albums), new p49(0, c59Var2, c59.class, "onExploreTopReleaseClick", "onExploreTopReleaseClick()V", 0, 15));
                    }
                    k9c.k(tl0Var, 0.0f, 0.0f, h37Var2, 0);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}

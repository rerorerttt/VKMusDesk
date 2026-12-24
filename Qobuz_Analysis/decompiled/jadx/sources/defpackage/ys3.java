package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum ys3 {
    PLAY(new do7(R.drawable.ic_player_play), R.string.options_action_play),
    PLAY_NEXT(new do7(R.drawable.ic_player_play_next), R.string.options_action_readAfter),
    PLAY_SHUFFLE(new do7(R.drawable.ic_player_shuffle_play), R.string.shuffle_all),
    ADD_TO_PLAY_QUEUE(new do7(R.drawable.ic_player_add_to_queue), R.string.options_action_addToQueue),
    REMOVE_FROM_PLAY_QUEUE(new do7(R.drawable.ic_action_delete), R.string.track_option_deleteTrackFromPlaylist),
    CLEAR_PLAY_QUEUE(new do7(R.drawable.ic_action_delete), R.string.options_action_empty),
    SLEEP_TIMER(new do7(R.drawable.ic_player_bedtime), R.string.player_sleep_timer),
    ADD_TO_FAVORITES(new do7(R.drawable.ic_social_favorite), R.string.options_action_add),
    REMOVE_FROM_FAVORITES(new do7(R.drawable.ic_social_favorite_filled), R.string.options_action_added),
    REMOVE_FROM_FAVORITES_EXPLICIT(new do7(R.drawable.ic_social_favorite_filled), R.string.album_detail_option_deleteFav),
    ADD_TO_FOLLOWING(new do7(R.drawable.ic_social_follow), R.string.options_action_follow),
    REMOVE_FROM_FOLLOWING(new do7(R.drawable.ic_social_following_filled), R.string.options_action_following),
    CREATE_PLAYLIST(new do7(R.drawable.ic_library_add_to_playlist), R.string.options_action_createPlaylist),
    ADD_TO_PLAYLIST(new do7(R.drawable.ic_library_add_to_playlist), R.string.addtoplaylist_title),
    ADD_TO_RECENT_PLAYLIST(new do7(R.drawable.ic_library_playlist), R.string.addtoplaylist_add_recent),
    REMOVE_FROM_PLAYLIST(new do7(R.drawable.ic_action_delete), R.string.track_option_deleteFromPlaylist),
    PLAYLIST_SEARCH_TRACKS(new do7(R.drawable.ic_action_search), R.string.options_action_find_tracks),
    PLAYLIST_SORT_TRACKS(new do7(R.drawable.ic_action_sort_by_alpha), R.string.options_action_sort_tracks),
    EDIT_PLAYLIST(new do7(R.drawable.ic_action_edit), R.string.options_action_edit_playlist),
    EDIT_PLAYLIST_TRACKS(new do7(R.drawable.ic_action_sort), R.string.options_action_modifyPlaylistTracks),
    DELETE_PLAYLIST(new do7(R.drawable.ic_action_delete), R.string.options_action_delete),
    DOWNLOAD(new do7(R.drawable.ic_action_download), R.string.options_action_download),
    DOWNLOADED(new do7(R.drawable.ic_alert_circle_filled), R.string.options_action_downloaded),
    DOWNLOAD_PURCHASE(new do7(R.drawable.ic_purchase_buy), R.string.options_action_download_purchase),
    /* JADX INFO: Fake field, exist only in values array */
    TRACK_CREDITS(new do7(R.drawable.ic_action_download), R.string.options_action_download),
    REMOVE_FROM_DOWNLOADS(new do7(R.drawable.ic_action_delete_from_downloads), R.string.options_action_undownload),
    SEE_ALBUM(new do7(R.drawable.ic_library_album), R.string.track_option_seeAlbum),
    SEE_ARTIST(new do7(R.drawable.ic_library_artist), R.string.album_view_artist_button),
    SEE_ARTISTS(new do7(R.drawable.ic_library_artist), R.string.album_view_artists_button),
    SEE_LABEL(new do7(R.drawable.ic_library_label), R.string.album_detail_option_seeLabel),
    SEE_BOOKLET(new do7(R.drawable.ic_library_booklet), R.string.options_action_booklet),
    SEE_RADIO(new do7(R.drawable.ic_action_radio), R.string.options_action_radio),
    SEE_ARTIST_BIOGRAPHY(new do7(R.drawable.ic_action_info), R.string.album_view_artist_biography_button),
    ALBUM_CREDITS(new do7(R.drawable.ic_action_info), R.string.album_detail_option_credits),
    /* JADX INFO: Fake field, exist only in values array */
    TRACK_CREDITS(new do7(R.drawable.ic_action_info), R.string.track_metadata_credits),
    SHARE(new do7(R.drawable.ic_action_share_filled), R.string.options_action_share),
    /* JADX INFO: Fake field, exist only in values array */
    BUY(new do7(R.drawable.ic_purchase_buy), R.string.options_action_buy),
    /* JADX INFO: Fake field, exist only in values array */
    PREORDER(new do7(R.drawable.ic_purchase_buy), R.string.options_action_preorder);

    public final do7 a;
    public final int b;

    ys3(do7 do7Var, int i) {
        this.a = do7Var;
        this.b = i;
    }
}

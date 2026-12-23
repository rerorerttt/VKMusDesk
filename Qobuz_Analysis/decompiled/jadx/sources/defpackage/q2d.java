package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LegacyFeaturedPlaylistDto;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import com.qobuz.android.data.remote.story.dto.MusicContentStoryDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\\\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0007H§@¢\u0006\u0004\b\f\u0010\rJ\\\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0001\u0010\u000e\u001a\u00020\u00022\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0007H§@¢\u0006\u0004\b\u000f\u0010\rJ \u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\n2\b\b\u0001\u0010\u000e\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0011\u0010\u0012JD\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0001\u0010\u000e\u001a\u00020\u00022\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0017\u0010\u0018J \u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00100\n2\b\b\u0001\u0010\u000e\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0019\u0010\u0012J \u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00100\n2\b\b\u0001\u0010\u000e\u001a\u00020\u0002H§@¢\u0006\u0004\b\u001a\u0010\u0012J \u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00100\n2\b\b\u0001\u0010\u001b\u001a\u00020\u0002H§@¢\u0006\u0004\b\u001c\u0010\u0012J4\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\b\b\u0001\u0010\u000e\u001a\u00020\u00022\b\b\u0001\u0010\u001d\u001a\u00020\u00022\b\b\u0001\u0010\u001e\u001a\u00020\u0007H§@¢\u0006\u0004\b\u001f\u0010 J*\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00100\n2\b\b\u0001\u0010\u000e\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0002H§@¢\u0006\u0004\b!\u0010\"JP\u0010'\u001a\b\u0012\u0004\u0012\u00020&0\n2\b\b\u0001\u0010#\u001a\u00020\u00022\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010%\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0013H§@¢\u0006\u0004\b'\u0010(J:\u0010+\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0)0\n2\b\b\u0001\u0010\u000e\u001a\u00020\u00022\b\b\u0001\u0010\u0015\u001a\u00020\u00132\b\b\u0001\u0010\u0014\u001a\u00020\u0013H§@¢\u0006\u0004\b+\u0010,¨\u0006-À\u0006\u0003"}, d2 = {"Lq2d;", "", "", SessionParameter.USER_NAME, "description", "trackIds", "albumId", "", "isPublic", "isCollaborative", "Lp70;", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "c", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)Ljava/lang/Object;", "playlistId", "h", "Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "i", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "", "limit", "offset", "extra", "g", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "f", "d", "playlistIds", "a", "tracksIds", "noDuplicate", "e", "(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;", "j", "(Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "type", "genreIds", "tags", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;", "k", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "b", "(Ljava/lang/String;IILbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface q2d {
    @aw6
    @gcc("playlist/updatePlaylistsPosition")
    Object a(@wg6("playlist_ids") String str, bx3<? super p70<? extends StatusDto>> bx3Var);

    @b37("playlist/story")
    Object b(@i0e("playlist_id") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<? extends V2GenericListDto<MusicContentStoryDto>>> bx3Var);

    @aw6
    @gcc("playlist/create")
    Object c(@wg6(SessionParameter.USER_NAME) String str, @wg6("description") String str2, @wg6("track_ids") String str3, @wg6("album_id") String str4, @wg6("is_public") Boolean bool, @wg6("is_collaborative") Boolean bool2, bx3<? super p70<LeagcyPlaylistDto>> bx3Var);

    @b37("playlist/unsubscribe")
    Object d(@i0e("playlist_id") String str, bx3<? super p70<? extends StatusDto>> bx3Var);

    @aw6
    @gcc("playlist/addTracks")
    Object e(@wg6("playlist_id") String str, @wg6("track_ids") String str2, @wg6("no_duplicate") boolean z, bx3<? super p70<LeagcyPlaylistDto>> bx3Var);

    @b37("playlist/subscribe")
    Object f(@i0e("playlist_id") String str, bx3<? super p70<? extends StatusDto>> bx3Var);

    @b37("playlist/get")
    Object g(@i0e("playlist_id") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, @i0e("extra") String str2, bx3<? super p70<LeagcyPlaylistDto>> bx3Var);

    @aw6
    @gcc("playlist/update")
    Object h(@wg6("playlist_id") String str, @wg6(SessionParameter.USER_NAME) String str2, @wg6("description") String str3, @wg6("track_ids") String str4, @wg6("is_public") Boolean bool, @wg6("is_collaborative") Boolean bool2, bx3<? super p70<LeagcyPlaylistDto>> bx3Var);

    @b37("playlist/delete")
    Object i(@i0e("playlist_id") String str, bx3<? super p70<? extends StatusDto>> bx3Var);

    @aw6
    @gcc("playlist/deleteTracks")
    Object j(@wg6("playlist_id") String str, @wg6("playlist_track_ids") String str2, bx3<? super p70<? extends StatusDto>> bx3Var);

    @b37("playlist/getFeatured")
    Object k(@i0e("type") String str, @i0e("genre_ids") String str2, @i0e("tags") String str3, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<LegacyFeaturedPlaylistDto>> bx3Var);
}

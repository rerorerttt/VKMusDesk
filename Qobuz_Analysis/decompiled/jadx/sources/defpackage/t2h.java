package defpackage;

import com.qobuz.android.data.remote.request.TracksListRequest;
import com.qobuz.android.data.remote.track.dto.LyricsUrlsDto;
import com.qobuz.android.data.remote.track.dto.TrackFileUrlDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTracksDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00042\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u000b\u0010\fJN\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0003\u0010\u0013\u001a\u00020\u0011H§@¢\u0006\u0004\b\u0015\u0010\u0016J6\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\b\b\u0003\u0010\u0013\u001a\u00020\u0011H§@¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001bÀ\u0006\u0003"}, d2 = {"Lt2h;", "", "", "trackId", "Lp70;", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "d", "(JLbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/request/TracksListRequest;", "body", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTracksDto;", "a", "(Lcom/qobuz/android/data/remote/request/TracksListRequest;Lbx3;)Ljava/lang/Object;", "", "formatId", "", "intent", "", "sample", "strongAuthNeeded", "Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;", "c", "(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ZLbx3;)Ljava/lang/Object;", "language", "Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;", "b", "(JLjava/lang/String;ZLbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface t2h {
    @gcc("track/getList")
    Object a(@l72 TracksListRequest tracksListRequest, bx3<? super p70<LegacyTracksDto>> bx3Var);

    @b37("track/lyricsUrl")
    Object b(@i0e("track_id") long j, @i0e("language") String str, @ye7("strong_auth_needed") boolean z, bx3<? super p70<LyricsUrlsDto>> bx3Var);

    @b37("track/getFileUrl")
    Object c(@i0e("track_id") long j, @i0e("format_id") Integer num, @i0e("intent") String str, @i0e("sample") Boolean bool, @ye7("strong_auth_needed") boolean z, bx3<? super p70<TrackFileUrlDto>> bx3Var);

    @b37("track/get")
    Object d(@i0e("track_id") long j, bx3<? super p70<LegacyTrackDto>> bx3Var);
}

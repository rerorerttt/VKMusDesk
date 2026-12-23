package defpackage;

import com.qobuz.android.data.remote.radio.dto.RadioDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\b\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\u0007J \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\u0007¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lz4e;", "", "", "albumId", "Lp70;", "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;", "a", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "trackId", "b", "artistId", "c", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface z4e {
    @b37("radio/album")
    Object a(@i0e("album_id") String str, bx3<? super p70<RadioDto>> bx3Var);

    @b37("radio/track")
    Object b(@i0e("track_id") String str, bx3<? super p70<RadioDto>> bx3Var);

    @b37("radio/artist")
    Object c(@i0e("artist_id") String str, bx3<? super p70<RadioDto>> bx3Var);
}

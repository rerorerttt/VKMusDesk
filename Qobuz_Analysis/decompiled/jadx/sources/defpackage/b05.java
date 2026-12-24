package defpackage;

import android.content.Context;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface b05 {
    qsb A(LabelDomain labelDomain, TrackingPath trackingPath);

    qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath);

    qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath);

    qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context);

    qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath);
}

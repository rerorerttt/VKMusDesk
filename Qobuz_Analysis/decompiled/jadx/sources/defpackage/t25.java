package defpackage;

import android.content.Context;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import io.didomi.sdk.R;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t25 implements b05 {
    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        String str = labelDomain.d;
        String str2 = labelDomain.g;
        CharSequence charSequenceA = str2 != null ? oi7.a(str2) : null;
        Map mapSingletonMap = Collections.singletonMap("reviewType", "Label");
        mapSingletonMap.getClass();
        return new u6e(str, charSequenceA, null, ViewEvent.EDITO_REVIEW, mapSingletonMap, trackingPath, 36);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        awardDomain.getClass();
        context.getClass();
        trackingPath.getClass();
        String str = awardDomain.f;
        String strA = et1.a(awardDomain, context);
        Map mapSingletonMap = Collections.singletonMap("reviewType", "Award");
        mapSingletonMap.getClass();
        return new u6e(str, strA, null, ViewEvent.EDITO_REVIEW, mapSingletonMap, trackingPath, 36);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return new u6e(str, charSequence, null, viewEvent, map, trackingPath, 36);
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        playlistDomain.getClass();
        trackingPath.getClass();
        context.getClass();
        String str = playlistDomain.k;
        String str2 = playlistDomain.j;
        CharSequence charSequenceA = str2 != null ? oi7.a(str2) : null;
        PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
        String str3 = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
        if (str3 == null) {
            str3 = "";
        }
        String string = context.getString(R.string.playlist_by, str3);
        Map mapSingletonMap = Collections.singletonMap("reviewType", "Playlist");
        mapSingletonMap.getClass();
        return new u6e(str, charSequenceA, string, ViewEvent.EDITO_REVIEW, mapSingletonMap, trackingPath, 32);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        String b;
        artistDomain.getClass();
        trackingPath.getClass();
        String str = artistDomain.g;
        BiographyDomain biographyDomain = artistDomain.i;
        CharSequence charSequenceA = null;
        if (biographyDomain != null && (b = biographyDomain.getB()) != null) {
            charSequenceA = oi7.a(b);
        }
        return new u6e(str, charSequenceA, null, ViewEvent.EDITO_BIOGRAPHY, null, trackingPath, 52);
    }
}

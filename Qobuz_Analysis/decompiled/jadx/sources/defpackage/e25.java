package defpackage;

import android.content.Context;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e25 implements uxc {
    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((MediaQueueItem) it.next()).c);
        }
        iee ieeVar = g8g.a;
        return new df(new xf("", cai.R(list, s06.J(buc.c)).a(), i3h.PLAY_QUEUE, trackingPath, arrayList));
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        context.getClass();
        mixDomain.getClass();
        trackingPath.getClass();
        List c = mixDomain.getC();
        ArrayList arrayList = new ArrayList(be3.Z(c, 10));
        Iterator it = c.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        return new df(new xf(sg5.S(mixDomain, context), cai.N(mixDomain, trackingPath), i3h.MIX, trackingPath, arrayList));
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        String str = playlistDomain.a;
        String str2 = playlistDomain.k;
        if (str2 == null) {
            iee ieeVar = g8g.a;
            str2 = "";
        }
        return new df(new wf(str2, cai.O(playlistDomain, trackingPath), trackingPath, str));
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return new vxc(trackingPath, l, str, z);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return new vy4(playlistDomain);
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return new jp5(str);
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        Iterable iterable = artistDomain.o;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        String str = artistDomain.g;
        if (str == null) {
            str = "";
        }
        return new df(new xf(n0.l(str, " : ", context.getString(R.string.artist_title_mostListened)), cai.M(artistDomain, trackingPath), i3h.ARTIST_TOP_TRACKS, trackingPath, arrayList));
    }

    @Override // defpackage.uxc
    public final qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return new i0d(PlaylistDomain.a(playlistDomain, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -268435457, 2), z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        context.getClass();
        radioDomain.getClass();
        trackingPath.getClass();
        List g = radioDomain.getG();
        ArrayList arrayList = new ArrayList(be3.Z(g, 10));
        Iterator it = g.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        return new df(new xf(lq9.t(radioDomain, context), cai.P(radioDomain, trackingPath), fpd.t(radioDomain.getA()), trackingPath, arrayList));
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return new khh(new mhh(playlistDomain));
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        str.getClass();
        i3hVar.getClass();
        trackingPath.getClass();
        return new khh(new lhh(str, null, i3hVar, trackingPath));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.ArrayList] */
    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        ?? arrayList;
        albumDomain.getClass();
        trackingPath.getClass();
        List list = albumDomain.J;
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((TrackDomain) it.next()).a);
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        List list2 = arrayList;
        String str = albumDomain.b;
        if (str == null) {
            iee ieeVar = g8g.a;
            str = "";
        }
        return new df(new xf(str, cai.K(albumDomain, trackingPath), i3h.ALBUM, trackingPath, list2));
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        Iterable iterable = labelDomain.h;
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        String str = labelDomain.d;
        if (str == null) {
            str = "";
        }
        return new df(new xf(n0.l(str, " : ", context.getString(R.string.label_top_tracks_section_title)), cai.L(labelDomain, trackingPath), i3h.LABEL_TOP_TRACKS, trackingPath, arrayList));
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        String str2;
        trackDomain.getClass();
        trackingPath.getClass();
        List listD = az7.D(trackDomain.a);
        AlbumDomain albumDomain = trackDomain.y;
        if (albumDomain == null || (str2 = albumDomain.b) == null) {
            iee ieeVar = g8g.a;
            str2 = "";
        }
        return new df(new xf(str2, cai.Q(trackDomain, str), i3h.NONE, trackingPath, listD));
    }
}

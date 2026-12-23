package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class czc implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fxc b;

    public /* synthetic */ czc(fxc fxcVar, int i) {
        this.a = i;
        this.b = fxcVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        String str;
        int i = this.a;
        pfh pfhVar = pfh.a;
        fxc fxcVar = this.b;
        switch (i) {
            case 0:
                gxc gxcVar = (gxc) fxcVar;
                PlaylistDomain playlistDomainS3 = gxcVar.b.S3();
                if (playlistDomainS3 != null) {
                    j31 j31Var = new j31(playlistDomainS3.a);
                    String str2 = playlistDomainS3.k;
                    if (str2 == null) {
                        str2 = "";
                    }
                    gxcVar.n3(gxcVar.I(j31Var, str2, new TrackingPath("Playlist Page", "Magazine", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
            default:
                gxc gxcVar2 = (gxc) fxcVar;
                qzc qzcVar = gxcVar2.b.e1;
                qzcVar.getClass();
                Iterable<TrackDomain> iterable = qzcVar.b;
                if (iterable == null) {
                    iterable = gs5.a;
                }
                ArrayList arrayList = new ArrayList();
                for (TrackDomain trackDomain : iterable) {
                    ArtistDomain artistDomain = trackDomain.x;
                    ArtistDomain artistDomain2 = trackDomain.w;
                    ArtistDomain artistDomain3 = artistDomain == null ? artistDomain2 : artistDomain;
                    Object objA = null;
                    if (artistDomain3 != null) {
                        Map map = qzcVar.g;
                        if (artistDomain == null || (str = artistDomain.a) == null) {
                            AlbumDomain albumDomain = trackDomain.y;
                            String str3 = albumDomain != null ? albumDomain.t : null;
                            if (str3 != null) {
                                objA = str3;
                            } else if (artistDomain2 != null) {
                                objA = artistDomain2.a;
                            }
                        } else {
                            objA = str;
                        }
                        objA = ArtistDomain.a(artistDomain3, null, (ArtistImageDomain) map.get(objA), null, null, null, null, null, null, null, 1048447);
                    }
                    if (objA != null) {
                        arrayList.add(objA);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (hashSet.add(((ArtistDomain) next).a)) {
                        arrayList2.add(next);
                    }
                }
                List listQ = f0j.Q(arrayList2);
                if (listQ != null) {
                    gxcVar2.n3(gxcVar2.p0(listQ, new TrackingPath("Playlist Page", "Artists", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}

package defpackage;

import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.search.dto.SearchCatalogDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h2f implements zl5 {
    public final az8 a;
    public final qy8 b;
    public final py8 c;
    public final iz8 d;
    public final l4f e;
    public final mkb f;

    public h2f(az8 az8Var, qy8 qy8Var, py8 py8Var, iz8 iz8Var, l4f l4fVar, mkb mkbVar) {
        az8Var.getClass();
        qy8Var.getClass();
        py8Var.getClass();
        iz8Var.getClass();
        l4fVar.getClass();
        mkbVar.getClass();
        this.a = az8Var;
        this.b = qy8Var;
        this.c = py8Var;
        this.d = iz8Var;
        this.e = l4fVar;
        this.f = mkbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.List] */
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        ?? arrayList;
        ?? arrayList2;
        ?? arrayList3;
        ?? arrayList4;
        ?? arrayList5;
        SearchCatalogDto searchCatalogDto = (SearchCatalogDto) obj;
        searchCatalogDto.getClass();
        GenericListDto artists = searchCatalogDto.getArtists();
        gs5 gs5Var = gs5.a;
        if (artists == null) {
            arrayList = gs5Var;
        } else {
            Iterable iterableG = az7.G(this.b, artists);
            if (iterableG == null) {
                iterableG = gs5Var;
            }
            arrayList = new ArrayList(be3.Z(iterableG, 10));
            Iterator it = iterableG.iterator();
            while (it.hasNext()) {
                arrayList.add(new u3f(new a4f(kf5.W(artists)), (ArtistDomain) it.next()));
            }
        }
        GenericListDto artists2 = searchCatalogDto.getArtists();
        d4f d4fVar = new d4f(np7.I(artists2 != null ? artists2.total : null), arrayList);
        GenericListDto tracks = searchCatalogDto.getTracks();
        if (tracks == null) {
            arrayList2 = gs5Var;
        } else {
            Iterable iterableG2 = az7.G(this.d, tracks);
            if (iterableG2 == null) {
                iterableG2 = gs5Var;
            }
            arrayList2 = new ArrayList(be3.Z(iterableG2, 10));
            Iterator it2 = iterableG2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new y3f(new a4f(kf5.W(tracks)), (TrackDomain) it2.next()));
            }
        }
        GenericListDto tracks2 = searchCatalogDto.getTracks();
        d4f d4fVar2 = new d4f(np7.I(tracks2 != null ? tracks2.total : null), arrayList2);
        GenericListDto albums = searchCatalogDto.getAlbums();
        if (albums == null) {
            arrayList3 = gs5Var;
        } else {
            Iterable iterableG3 = az7.G(this.c, albums);
            if (iterableG3 == null) {
                iterableG3 = gs5Var;
            }
            arrayList3 = new ArrayList(be3.Z(iterableG3, 10));
            Iterator it3 = iterableG3.iterator();
            while (it3.hasNext()) {
                arrayList3.add(new t3f(new a4f(kf5.W(albums)), (AlbumDomain) it3.next()));
            }
        }
        GenericListDto albums2 = searchCatalogDto.getAlbums();
        d4f d4fVar3 = new d4f(np7.I(albums2 != null ? albums2.total : null), arrayList3);
        GenericListDto playlists = searchCatalogDto.getPlaylists();
        if (playlists == null) {
            arrayList4 = gs5Var;
        } else {
            Iterable iterableG4 = az7.G(this.a, playlists);
            if (iterableG4 == null) {
                iterableG4 = gs5Var;
            }
            arrayList4 = new ArrayList(be3.Z(iterableG4, 10));
            Iterator it4 = iterableG4.iterator();
            while (it4.hasNext()) {
                arrayList4.add(new w3f(new a4f(kf5.W(playlists)), (PlaylistDomain) it4.next()));
            }
        }
        GenericListDto playlists2 = searchCatalogDto.getPlaylists();
        d4f d4fVar4 = new d4f(np7.I(playlists2 != null ? playlists2.total : null), arrayList4);
        GenericListDto stories = searchCatalogDto.getStories();
        if (stories == null) {
            arrayList5 = gs5Var;
        } else {
            Iterable iterableG5 = az7.G(this.e, stories);
            if (iterableG5 == null) {
                iterableG5 = gs5Var;
            }
            arrayList5 = new ArrayList(be3.Z(iterableG5, 10));
            Iterator it5 = iterableG5.iterator();
            while (it5.hasNext()) {
                arrayList5.add(new x3f(new a4f(kf5.W(stories)), (my0) it5.next()));
            }
        }
        GenericListDto stories2 = searchCatalogDto.getStories();
        d4f d4fVar5 = new d4f(np7.I(stories2 != null ? stories2.total : null), arrayList5);
        List list = (List) az7.K(this.f, searchCatalogDto.getMostPopular());
        if (list == null) {
            list = gs5Var;
        }
        GenericListDto mostPopular = searchCatalogDto.getMostPopular();
        return new g2f(d4fVar, d4fVar2, d4fVar3, d4fVar4, d4fVar5, new d4f(np7.I(mostPopular != null ? mostPopular.total : null), list));
    }
}

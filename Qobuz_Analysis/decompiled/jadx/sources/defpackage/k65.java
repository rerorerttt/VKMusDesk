package defpackage;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyArtistDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyArtistNameDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyReleasesDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k65 implements zl5 {
    public final m65 a;
    public final q65 b;
    public final p65 c;
    public final j65 d;
    public final l65 e;
    public final o65 f;

    public k65(m65 m65Var, q65 q65Var, p65 p65Var, j65 j65Var, l65 l65Var, o65 o65Var) {
        m65Var.getClass();
        q65Var.getClass();
        p65Var.getClass();
        j65Var.getClass();
        l65Var.getClass();
        o65Var.getClass();
        this.a = m65Var;
        this.b = q65Var;
        this.c = p65Var;
        this.d = j65Var;
        this.e = l65Var;
        this.f = o65Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        BiographyDomain biographyDomain;
        DiscographyArtistDto discographyArtistDto = (DiscographyArtistDto) obj;
        discographyArtistDto.getClass();
        String strValueOf = String.valueOf(discographyArtistDto.getId());
        String artistCategory = discographyArtistDto.getArtistCategory();
        DiscographyArtistNameDto name = discographyArtistDto.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        ArrayList arrayList = null;
        String strA = name != null ? name.getDisplay() : null;
        BiographyDomain biographyDomain2 = (BiographyDomain) az7.K(this.a, discographyArtistDto.getBiography());
        if (biographyDomain2 == null) {
            String description = discographyArtistDto.getDescription();
            biographyDomain = description != null ? new BiographyDomain(null, description) : null;
        } else {
            biographyDomain = biographyDomain2;
        }
        ArtistImageDomain artistImageDomain = (ArtistImageDomain) az7.K(this.e, discographyArtistDto.getImages());
        V2GenericListDto similarArtists = discographyArtistDto.getSimilarArtists();
        ArrayList arrayListI = az7.I(this, similarArtists != null ? similarArtists.getItems() : null);
        List topTracks = discographyArtistDto.getTopTracks();
        q65 q65Var = this.b;
        ArrayList arrayListI2 = az7.I(q65Var, topTracks);
        ArrayList arrayListI3 = az7.I(q65Var, discographyArtistDto.getTracksAppearOn());
        List releases = discographyArtistDto.getReleases();
        if (releases != null) {
            arrayList = new ArrayList();
            for (Object obj2 : releases) {
                List listA = ((DiscographyReleasesDto) obj2).getItems();
                if (listA != null && !listA.isEmpty()) {
                    arrayList.add(obj2);
                }
            }
        }
        return new ArtistDomain(strValueOf, artistCategory, null, null, null, null, strA, artistImageDomain, biographyDomain, null, null, az7.H(this.f, discographyArtistDto.getPlaylists()), arrayListI3, (AlbumDomain) az7.K(this.d, discographyArtistDto.getLastRelease()), arrayListI2, arrayListI, null, az7.I(this.c, arrayList), 524288);
    }
}

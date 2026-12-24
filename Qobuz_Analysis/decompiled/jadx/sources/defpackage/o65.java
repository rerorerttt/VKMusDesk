package defpackage;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyPlaylistDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyPlaylistImageDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyPlaylistTagDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyPlaylistTagNameDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o65 implements zl5 {
    public final b1d a;
    public final g57 b;

    public o65(b1d b1dVar, g57 g57Var) {
        b1dVar.getClass();
        g57Var.getClass();
        this.a = b1dVar;
        this.b = g57Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        ArrayList arrayList;
        List listA;
        DiscographyPlaylistDto discographyPlaylistDto = (DiscographyPlaylistDto) obj;
        discographyPlaylistDto.getClass();
        String strD = discographyPlaylistDto.getId();
        String strH = discographyPlaylistDto.getTitle();
        PlaylistOwnerDto playlistOwnerDtoF = discographyPlaylistDto.getOwner();
        String str = playlistOwnerDtoF != null ? playlistOwnerDtoF.id : null;
        PlaylistOwnerDomain playlistOwnerDomain = (PlaylistOwnerDomain) az7.K(this.a, discographyPlaylistDto.getOwner());
        String strA = discographyPlaylistDto.getDescription();
        Long lB = discographyPlaylistDto.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String();
        Integer numI = discographyPlaylistDto.getTracksCount();
        ArrayList arrayListI = az7.I(this.b, discographyPlaylistDto.getGenres());
        List<DiscographyPlaylistTagDto> listG = discographyPlaylistDto.getTags();
        if (listG != null) {
            ArrayList arrayList2 = new ArrayList(be3.Z(listG, 10));
            for (DiscographyPlaylistTagDto discographyPlaylistTagDto : listG) {
                iee ieeVar = g8g.a;
                String strU = j9i.U(sd8.a().b(DiscographyPlaylistTagNameDto.class, fnh.a, null), discographyPlaylistTagDto.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String());
                String str2 = strU == null ? "" : strU;
                Boolean boolC = discographyPlaylistTagDto.getIsDiscover();
                boolean zBooleanValue = boolC != null ? boolC.booleanValue() : false;
                String strB = discographyPlaylistTagDto.getSlug();
                arrayList2.add(new TagDomain("", null, null, "", null, str2, zBooleanValue, strB == null ? "" : strB));
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        DiscographyPlaylistImageDto discographyPlaylistImageDtoE = discographyPlaylistDto.getImages();
        List listF = az7.F((discographyPlaylistImageDtoE == null || (listA = discographyPlaylistImageDtoE.getRectangle()) == null) ? null : (String) ae3.v0(listA));
        DiscographyPlaylistImageDto discographyPlaylistImageDtoE2 = discographyPlaylistDto.getImages();
        return new PlaylistDomain(strD, numI, null, null, null, null, lB, null, null, strA, strH, null, str, null, null, null, null, null, null, null, null, null, null, listF, null, wfc.E(discographyPlaylistImageDtoE2 != null ? discographyPlaylistImageDtoE2.getSquare() : null), playlistOwnerDomain, arrayListI, null, null, null, null, arrayList, 1610612736);
    }
}

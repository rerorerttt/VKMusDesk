package defpackage;

import com.qobuz.android.data.remote.discover.dto.GenericContainerDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.label.dto.LabelDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t07 implements zl5 {
    public final nk a;
    public final hyg b;
    public final byc c;
    public final q61 d;

    public t07(nk nkVar, hyg hygVar, byc bycVar, q61 q61Var) {
        nkVar.getClass();
        hygVar.getClass();
        bycVar.getClass();
        q61Var.getClass();
        this.a = nkVar;
        this.b = hygVar;
        this.c = bycVar;
        this.d = q61Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010b  */
    @Override // defpackage.zl5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        ArrayList arrayList;
        V2GenericListDto v2GenericListDto;
        V2GenericListDto v2GenericListDto2;
        Object next;
        Object next2;
        Object next3;
        AlbumDomain albumDomainA;
        LabelDto labelDto = (LabelDto) obj;
        labelDto.getClass();
        List list = labelDto.releases;
        Integer num = labelDto.id;
        V2GenericListDto v2GenericListDto3 = null;
        String strValueOf = num != null ? String.valueOf(num.intValue()) : null;
        if (strValueOf == null) {
            strValueOf = "";
        }
        String str = strValueOf;
        String str2 = labelDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        String str3 = labelDto.image;
        String str4 = labelDto.description;
        ArrayList arrayListI = az7.I(this.b, labelDto.topTracks);
        if (arrayListI != null) {
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayListI, 10));
            Iterator it = arrayListI.iterator();
            while (it.hasNext()) {
                TrackDomain trackDomain = (TrackDomain) it.next();
                AlbumDomain albumDomain = trackDomain.y;
                if (albumDomain != null) {
                    ArtistDomain artistDomain = trackDomain.x;
                    if (artistDomain == null) {
                        artistDomain = trackDomain.w;
                    }
                    albumDomainA = AlbumDomain.a(albumDomain, null, null, null, false, null, null, null, null, null, null, null, artistDomain, null, trackDomain.w, null, null, null, null, null, null, -1, 64959);
                } else {
                    albumDomainA = null;
                }
                arrayList2.add(TrackDomain.a(trackDomain, null, null, null, null, false, null, null, null, null, null, null, null, null, null, albumDomainA, null, null, 251658239));
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
                if (p58.d(((GenericContainerDto) next3).id, "all")) {
                    break;
                }
            }
            GenericContainerDto genericContainerDto = (GenericContainerDto) next3;
            v2GenericListDto = genericContainerDto != null ? genericContainerDto.data : null;
        }
        nk nkVar = this.a;
        ArrayList arrayListH = az7.H(nkVar, v2GenericListDto);
        if (list != null) {
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (p58.d(((GenericContainerDto) next2).id, "awardedReleases")) {
                    break;
                }
            }
            GenericContainerDto genericContainerDto2 = (GenericContainerDto) next2;
            v2GenericListDto2 = genericContainerDto2 != null ? genericContainerDto2.data : null;
        }
        ArrayList arrayListH2 = az7.H(nkVar, v2GenericListDto2);
        if (list != null) {
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                if (p58.d(((GenericContainerDto) next).id, "nextReleases")) {
                    break;
                }
            }
            GenericContainerDto genericContainerDto3 = (GenericContainerDto) next;
            if (genericContainerDto3 != null) {
                v2GenericListDto3 = genericContainerDto3.data;
            }
        }
        return new LabelDomain(str, (String) null, (Integer) null, str2, (String) null, str3, str4, arrayList, arrayListH2, arrayListH, az7.H(nkVar, v2GenericListDto3), az7.H(this.d, labelDto.topArtists), az7.H(this.c, labelDto.playlists), dg5.E(labelDto.foundationYear, labelDto.geographicOrigin, labelDto.founders, labelDto.styles), 8192);
    }
}

package defpackage;

import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.search.dto.MostPopularAlbumDto;
import com.qobuz.android.data.remote.search.dto.MostPopularArtistDto;
import com.qobuz.android.data.remote.search.dto.MostPopularTrackDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mkb implements zl5 {
    public final py8 a;
    public final qy8 b;
    public final iz8 c;

    public mkb(py8 py8Var, qy8 qy8Var, iz8 iz8Var) {
        py8Var.getClass();
        qy8Var.getClass();
        iz8Var.getClass();
        this.a = py8Var;
        this.b = qy8Var;
        this.c = iz8Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        LegacyArtistDto legacyArtistDto;
        GenericListDto genericListDto = (GenericListDto) obj;
        genericListDto.getClass();
        List<lkb> list = genericListDto.items;
        if (list == null) {
            return gs5.a;
        }
        String strW = kf5.W(genericListDto);
        ArrayList arrayList = new ArrayList();
        for (lkb lkbVar : list) {
            v3f u3fVar = null;
            if (lkbVar instanceof MostPopularAlbumDto) {
                LegacyAlbumDto legacyAlbumDto = ((MostPopularAlbumDto) lkbVar).content;
                if (legacyAlbumDto != null) {
                    u3fVar = new t3f(new z3f(strW), this.a.a(legacyAlbumDto));
                }
            } else if (lkbVar instanceof MostPopularTrackDto) {
                LegacyTrackDto legacyTrackDto = ((MostPopularTrackDto) lkbVar).content;
                if (legacyTrackDto != null) {
                    u3fVar = new y3f(new z3f(strW), this.c.a(legacyTrackDto));
                }
            } else if ((lkbVar instanceof MostPopularArtistDto) && (legacyArtistDto = ((MostPopularArtistDto) lkbVar).content) != null) {
                u3fVar = new u3f(new z3f(strW), this.b.a(legacyArtistDto));
            }
            if (u3fVar != null) {
                arrayList.add(u3fVar);
            }
        }
        return arrayList;
    }
}

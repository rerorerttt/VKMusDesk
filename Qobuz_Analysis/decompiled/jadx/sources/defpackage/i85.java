package defpackage;

import com.qobuz.android.data.remote.discover.dto.DiscoverContainersDto;
import com.qobuz.android.data.remote.discover.dto.DiscoverDto;
import com.qobuz.android.data.remote.discover.dto.GenericContainerDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i85 implements zl5 {
    public final nk a;
    public final byc b;
    public final c3d c;

    public i85(nk nkVar, byc bycVar, c3d c3dVar) {
        nkVar.getClass();
        bycVar.getClass();
        c3dVar.getClass();
        this.a = nkVar;
        this.b = bycVar;
        this.c = c3dVar;
    }

    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final j85 a(DiscoverDto discoverDto) {
        pp ppVar;
        GenericContainerDto genericContainerDto;
        GenericContainerDto genericContainerDto2;
        GenericContainerDto genericContainerDto3;
        GenericContainerDto genericContainerDto4;
        GenericContainerDto genericContainerDto5;
        GenericContainerDto genericContainerDto6;
        GenericContainerDto genericContainerDto7;
        GenericContainerDto genericContainerDto8;
        discoverDto.getClass();
        DiscoverContainersDto discoverContainersDto = discoverDto.containers;
        V2GenericListDto v2GenericListDto = (discoverContainersDto == null || (genericContainerDto8 = discoverContainersDto.newReleases) == null) ? null : genericContainerDto8.data;
        nk nkVar = this.a;
        List listQ = f0j.Q(az7.H(nkVar, v2GenericListDto));
        pp ppVar2 = listQ != null ? new pp(r65.d, listQ) : null;
        List listQ2 = f0j.Q(az7.H(this.b, (discoverContainersDto == null || (genericContainerDto7 = discoverContainersDto.playlists) == null) ? null : genericContainerDto7.data));
        e5d e5dVar = listQ2 != null ? new e5d(listQ2) : null;
        List listQ3 = f0j.Q(az7.H(this.c, (discoverContainersDto == null || (genericContainerDto6 = discoverContainersDto.playlistTags) == null) ? null : genericContainerDto6.data));
        h5d h5dVar = listQ3 != null ? new h5d(listQ3) : null;
        List listQ4 = f0j.Q(az7.H(nkVar, (discoverContainersDto == null || (genericContainerDto5 = discoverContainersDto.qobuzissimes) == null) ? null : genericContainerDto5.data));
        pp ppVar3 = listQ4 != null ? new pp(r65.h, ae3.Z0(listQ4, new b7c(8))) : null;
        List listQ5 = f0j.Q(az7.H(nkVar, (discoverContainersDto == null || (genericContainerDto4 = discoverContainersDto.idealDiscography) == null) ? null : genericContainerDto4.data));
        pp ppVar4 = listQ5 != null ? new pp(r65.g, listQ5) : null;
        List listQ6 = f0j.Q(az7.H(nkVar, (discoverContainersDto == null || (genericContainerDto3 = discoverContainersDto.topCharts) == null) ? null : genericContainerDto3.data));
        pp ppVar5 = listQ6 != null ? new pp(r65.f, listQ6) : null;
        List listQ7 = f0j.Q(az7.H(nkVar, (discoverContainersDto == null || (genericContainerDto2 = discoverContainersDto.pressAwards) == null) ? null : genericContainerDto2.data));
        if (listQ7 != null) {
            ArrayList arrayList = new ArrayList(be3.Z(listQ7, 10));
            Iterator it = listQ7.iterator();
            while (it.hasNext()) {
                arrayList.add(ng0.J((AlbumDomain) it.next()));
            }
            ppVar = new pp(r65.e, arrayList);
        } else {
            ppVar = null;
        }
        List listQ8 = f0j.Q(az7.H(nkVar, (discoverContainersDto == null || (genericContainerDto = discoverContainersDto.albumsOfTheWeek) == null) ? null : genericContainerDto.data));
        return new j85(ppVar2, e5dVar, h5dVar, ppVar3, ppVar4, ppVar5, ppVar, listQ8 != null ? new pp(r65.i, ae3.Z0(listQ8, new b7c(9))) : null);
    }
}

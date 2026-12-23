package com.qobuz.android.data.remote.discover.dto;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistTagDto;
import defpackage.cd8;
import defpackage.dnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class DiscoverContainersDtoJsonAdapter extends la8<DiscoverContainersDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public DiscoverContainersDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("playlists", "playlists_tags", "new_releases", "qobuzissims", "ideal_discography", "most_streamed", "press_awards", "recent_releases", "album_of_the_week");
        dnh dnhVarH = i5e.H(GenericContainerDto.class, PlaylistDto.class);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(dnhVarH, ns5Var, "playlists");
        this.c = hkbVar.b(i5e.H(GenericContainerDto.class, PlaylistTagDto.class), ns5Var, "playlistTags");
        this.d = hkbVar.b(i5e.H(GenericContainerDto.class, AlbumDto.class), ns5Var, "newReleases");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        GenericContainerDto genericContainerDto = null;
        GenericContainerDto genericContainerDto2 = null;
        GenericContainerDto genericContainerDto3 = null;
        GenericContainerDto genericContainerDto4 = null;
        GenericContainerDto genericContainerDto5 = null;
        GenericContainerDto genericContainerDto6 = null;
        GenericContainerDto genericContainerDto7 = null;
        GenericContainerDto genericContainerDto8 = null;
        GenericContainerDto genericContainerDto9 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.d;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    genericContainerDto = (GenericContainerDto) this.b.a(cd8Var);
                    break;
                case 1:
                    genericContainerDto2 = (GenericContainerDto) this.c.a(cd8Var);
                    break;
                case 2:
                    genericContainerDto3 = (GenericContainerDto) la8Var.a(cd8Var);
                    break;
                case 3:
                    genericContainerDto4 = (GenericContainerDto) la8Var.a(cd8Var);
                    break;
                case 4:
                    genericContainerDto5 = (GenericContainerDto) la8Var.a(cd8Var);
                    break;
                case 5:
                    genericContainerDto6 = (GenericContainerDto) la8Var.a(cd8Var);
                    break;
                case 6:
                    genericContainerDto7 = (GenericContainerDto) la8Var.a(cd8Var);
                    break;
                case 7:
                    genericContainerDto8 = (GenericContainerDto) la8Var.a(cd8Var);
                    break;
                case 8:
                    genericContainerDto9 = (GenericContainerDto) la8Var.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new DiscoverContainersDto(genericContainerDto, genericContainerDto2, genericContainerDto3, genericContainerDto4, genericContainerDto5, genericContainerDto6, genericContainerDto7, genericContainerDto8, genericContainerDto9);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DiscoverContainersDto discoverContainersDto = (DiscoverContainersDto) obj;
        qd8Var.getClass();
        if (discoverContainersDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("playlists");
        this.b.d(qd8Var, discoverContainersDto.playlists);
        qd8Var.y("playlists_tags");
        this.c.d(qd8Var, discoverContainersDto.playlistTags);
        qd8Var.y("new_releases");
        GenericContainerDto genericContainerDto = discoverContainersDto.newReleases;
        la8 la8Var = this.d;
        la8Var.d(qd8Var, genericContainerDto);
        qd8Var.y("qobuzissims");
        la8Var.d(qd8Var, discoverContainersDto.qobuzissimes);
        qd8Var.y("ideal_discography");
        la8Var.d(qd8Var, discoverContainersDto.idealDiscography);
        qd8Var.y("most_streamed");
        la8Var.d(qd8Var, discoverContainersDto.topCharts);
        qd8Var.y("press_awards");
        la8Var.d(qd8Var, discoverContainersDto.pressAwards);
        qd8Var.y("recent_releases");
        la8Var.d(qd8Var, discoverContainersDto.stillTrending);
        qd8Var.y("album_of_the_week");
        la8Var.d(qd8Var, discoverContainersDto.albumsOfTheWeek);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(43, "GeneratedJsonAdapter(DiscoverContainersDto)");
    }
}

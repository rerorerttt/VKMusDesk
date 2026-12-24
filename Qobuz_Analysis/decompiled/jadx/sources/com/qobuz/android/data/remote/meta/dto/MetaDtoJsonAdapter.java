package com.qobuz.android.data.remote.meta.dto;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyArtistDto;
import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.track.dto.TrackDto;
import defpackage.cd8;
import defpackage.dnh;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/meta/dto/MetaDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/meta/dto/MetaDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class MetaDtoJsonAdapter extends la8<MetaDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;

    public MetaDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("playlists", "artists", "albums", "tracks", "labels", "awards");
        dnh dnhVarH = i5e.H(List.class, PlaylistDto.class);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(dnhVarH, ns5Var, "playlists");
        this.c = hkbVar.b(i5e.H(List.class, DiscographyArtistDto.class), ns5Var, "artists");
        this.d = hkbVar.b(i5e.H(List.class, AlbumDto.class), ns5Var, "albums");
        this.e = hkbVar.b(i5e.H(List.class, TrackDto.class), ns5Var, "tracks");
        this.f = hkbVar.b(i5e.H(List.class, LegacyLabelDto.class), ns5Var, "labels");
        this.g = hkbVar.b(i5e.H(List.class, AwardDto.class), ns5Var, "awards");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    list = (List) this.b.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("playlists", "playlists", cd8Var);
                    }
                    break;
                case 1:
                    list2 = (List) this.c.a(cd8Var);
                    if (list2 == null) {
                        throw fnh.l("artists", "artists", cd8Var);
                    }
                    break;
                case 2:
                    list3 = (List) this.d.a(cd8Var);
                    if (list3 == null) {
                        throw fnh.l("albums", "albums", cd8Var);
                    }
                    break;
                case 3:
                    list4 = (List) this.e.a(cd8Var);
                    if (list4 == null) {
                        throw fnh.l("tracks", "tracks", cd8Var);
                    }
                    break;
                case 4:
                    list5 = (List) this.f.a(cd8Var);
                    if (list5 == null) {
                        throw fnh.l("labels", "labels", cd8Var);
                    }
                    break;
                case 5:
                    list6 = (List) this.g.a(cd8Var);
                    if (list6 == null) {
                        throw fnh.l("awards", "awards", cd8Var);
                    }
                    break;
            }
        }
        cd8Var.q();
        if (list == null) {
            throw fnh.f("playlists", "playlists", cd8Var);
        }
        if (list2 == null) {
            throw fnh.f("artists", "artists", cd8Var);
        }
        if (list3 == null) {
            throw fnh.f("albums", "albums", cd8Var);
        }
        if (list4 == null) {
            throw fnh.f("tracks", "tracks", cd8Var);
        }
        if (list5 == null) {
            throw fnh.f("labels", "labels", cd8Var);
        }
        if (list6 != null) {
            return new MetaDto(list, list2, list3, list4, list5, list6);
        }
        throw fnh.f("awards", "awards", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        MetaDto metaDto = (MetaDto) obj;
        qd8Var.getClass();
        if (metaDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("playlists");
        this.b.d(qd8Var, metaDto.playlists);
        qd8Var.y("artists");
        this.c.d(qd8Var, metaDto.artists);
        qd8Var.y("albums");
        this.d.d(qd8Var, metaDto.albums);
        qd8Var.y("tracks");
        this.e.d(qd8Var, metaDto.tracks);
        qd8Var.y("labels");
        this.f.d(qd8Var, metaDto.labels);
        qd8Var.y("awards");
        this.g.d(qd8Var, metaDto.awards);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(29, "GeneratedJsonAdapter(MetaDto)");
    }
}

package com.qobuz.android.data.remote.playlist.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistImageDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistSquareImageDto;
import com.qobuz.android.data.remote.playlist.dto.content.SubscriberDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.pzd;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LeagcyPlaylistDtoJsonAdapter extends la8<LeagcyPlaylistDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public final la8 i;
    public final la8 j;
    public final la8 k;
    public final la8 l;
    public final la8 m;
    public final la8 n;
    public final la8 o;
    public final la8 p;
    public volatile Constructor q;

    public LeagcyPlaylistDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "tracks_count", "genres", "images150", "is_collaborative", "images300", "users_count", SessionParameter.DURATION, "is_featured", "is_public", "description", SessionParameter.USER_NAME, "updated_at", "owner", "images", "created_at", "public_at", "is_published", "published_from", "published_to", "timestamp_position", "position", "tracks", "similarPlaylist", "subscribers", "featured_artists", "stores", "tags", "image_rectangle", "image_rectangle_mini", "image", "square", "subscribed_at", "track_ids");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(Integer.class, ns5Var, "tracksCount");
        this.d = hkbVar.b(i5e.H(List.class, GenreDto.class), ns5Var, "genres");
        this.e = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "images150");
        this.f = hkbVar.b(Boolean.class, ns5Var, "isCollaborative");
        this.g = hkbVar.b(Long.class, ns5Var, SessionParameter.DURATION);
        this.h = hkbVar.b(String.class, ns5Var, "description");
        this.i = hkbVar.b(PlaylistOwnerDto.class, ns5Var, "owner");
        this.j = hkbVar.b(i5e.H(GenericListDto.class, LegacyTrackDto.class), ns5Var, "tracks");
        this.k = hkbVar.b(i5e.H(GenericListDto.class, LeagcyPlaylistDto.class), ns5Var, "similarPlaylist");
        this.l = hkbVar.b(i5e.H(GenericListDto.class, SubscriberDto.class), ns5Var, "subscribers");
        this.m = hkbVar.b(i5e.H(List.class, LegacyArtistDto.class), ns5Var, "featuredArtists");
        this.n = hkbVar.b(i5e.H(List.class, LegacyTagDto.class), ns5Var, "tags");
        this.o = hkbVar.b(PlaylistImageDto.class, ns5Var, "image");
        this.p = hkbVar.b(PlaylistSquareImageDto.class, ns5Var, "square");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        cd8Var.getClass();
        cd8Var.l();
        int i2 = -1;
        int i3 = -1;
        String str = null;
        Integer num = null;
        List list = null;
        List list2 = null;
        Boolean bool = null;
        List list3 = null;
        Integer num2 = null;
        Long l = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        String str2 = null;
        String str3 = null;
        Long l2 = null;
        PlaylistOwnerDto playlistOwnerDto = null;
        List list4 = null;
        Long l3 = null;
        Long l4 = null;
        Boolean bool4 = null;
        Long l5 = null;
        Long l6 = null;
        Long l7 = null;
        Integer num3 = null;
        GenericListDto genericListDto = null;
        GenericListDto genericListDto2 = null;
        GenericListDto genericListDto3 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        List list8 = null;
        List list9 = null;
        PlaylistImageDto playlistImageDto = null;
        PlaylistSquareImageDto playlistSquareImageDto = null;
        Long l8 = null;
        List list10 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    continue;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    continue;
                case 1:
                    num = (Integer) this.c.a(cd8Var);
                    i2 &= -3;
                    continue;
                case 2:
                    list = (List) this.d.a(cd8Var);
                    i2 &= -5;
                    continue;
                case 3:
                    list2 = (List) this.e.a(cd8Var);
                    i2 &= -9;
                    continue;
                case 4:
                    bool = (Boolean) this.f.a(cd8Var);
                    i2 &= -17;
                    continue;
                case 5:
                    list3 = (List) this.e.a(cd8Var);
                    i2 &= -33;
                    continue;
                case 6:
                    num2 = (Integer) this.c.a(cd8Var);
                    i2 &= -65;
                    continue;
                case 7:
                    l = (Long) this.g.a(cd8Var);
                    i2 &= -129;
                    continue;
                case 8:
                    bool2 = (Boolean) this.f.a(cd8Var);
                    i2 &= -257;
                    continue;
                case 9:
                    bool3 = (Boolean) this.f.a(cd8Var);
                    i2 &= -513;
                    continue;
                case 10:
                    str2 = (String) this.h.a(cd8Var);
                    i2 &= -1025;
                    continue;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str3 = (String) this.h.a(cd8Var);
                    i2 &= -2049;
                    continue;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    l2 = (Long) this.g.a(cd8Var);
                    i2 &= -4097;
                    continue;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    playlistOwnerDto = (PlaylistOwnerDto) this.i.a(cd8Var);
                    i2 &= -8193;
                    continue;
                case 14:
                    list4 = (List) this.e.a(cd8Var);
                    i2 &= -16385;
                    continue;
                case 15:
                    l3 = (Long) this.g.a(cd8Var);
                    i = -32769;
                    break;
                case 16:
                    l4 = (Long) this.g.a(cd8Var);
                    i = -65537;
                    break;
                case 17:
                    bool4 = (Boolean) this.f.a(cd8Var);
                    i = -131073;
                    break;
                case 18:
                    l5 = (Long) this.g.a(cd8Var);
                    i = -262145;
                    break;
                case 19:
                    l6 = (Long) this.g.a(cd8Var);
                    i = -524289;
                    break;
                case 20:
                    l7 = (Long) this.g.a(cd8Var);
                    i = -1048577;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    num3 = (Integer) this.c.a(cd8Var);
                    i = -2097153;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    genericListDto = (GenericListDto) this.j.a(cd8Var);
                    i = -4194305;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    genericListDto2 = (GenericListDto) this.k.a(cd8Var);
                    i = -8388609;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    genericListDto3 = (GenericListDto) this.l.a(cd8Var);
                    i = -16777217;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    list5 = (List) this.m.a(cd8Var);
                    i = -33554433;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    list6 = (List) this.e.a(cd8Var);
                    i = -67108865;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    list7 = (List) this.n.a(cd8Var);
                    i = -134217729;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    list8 = (List) this.e.a(cd8Var);
                    i = -268435457;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    list9 = (List) this.e.a(cd8Var);
                    i = -536870913;
                    break;
                case 30:
                    playlistImageDto = (PlaylistImageDto) this.o.a(cd8Var);
                    i = -1073741825;
                    break;
                case 31:
                    playlistSquareImageDto = (PlaylistSquareImageDto) this.p.a(cd8Var);
                    i = Integer.MAX_VALUE;
                    break;
                case 32:
                    l8 = (Long) this.g.a(cd8Var);
                    i3 &= -2;
                    continue;
                case 33:
                    list10 = (List) this.e.a(cd8Var);
                    i3 &= -3;
                    continue;
            }
            i2 &= i;
        }
        cd8Var.q();
        if (i2 == 1 && i3 == -4) {
            if (str != null) {
                return new LeagcyPlaylistDto(str, num, list, list2, bool, list3, num2, l, bool2, bool3, str2, str3, l2, playlistOwnerDto, list4, l3, l4, bool4, l5, l6, l7, num3, genericListDto, genericListDto2, genericListDto3, list5, list6, list7, list8, list9, playlistImageDto, playlistSquareImageDto, l8, list10);
            }
            throw fnh.f("id", "id", cd8Var);
        }
        Constructor declaredConstructor = this.q;
        int i4 = i2;
        if (declaredConstructor == null) {
            Class cls = Integer.TYPE;
            declaredConstructor = LeagcyPlaylistDto.class.getDeclaredConstructor(String.class, Integer.class, List.class, List.class, Boolean.class, List.class, Integer.class, Long.class, Boolean.class, Boolean.class, String.class, String.class, Long.class, PlaylistOwnerDto.class, List.class, Long.class, Long.class, Boolean.class, Long.class, Long.class, Long.class, Integer.class, GenericListDto.class, GenericListDto.class, GenericListDto.class, List.class, List.class, List.class, List.class, List.class, PlaylistImageDto.class, PlaylistSquareImageDto.class, Long.class, List.class, cls, cls, fnh.c);
            this.q = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, num, list, list2, bool, list3, num2, l, bool2, bool3, str2, str3, l2, playlistOwnerDto, list4, l3, l4, bool4, l5, l6, l7, num3, genericListDto, genericListDto2, genericListDto3, list5, list6, list7, list8, list9, playlistImageDto, playlistSquareImageDto, l8, list10, Integer.valueOf(i4), Integer.valueOf(i3), null);
        objNewInstance.getClass();
        return (LeagcyPlaylistDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LeagcyPlaylistDto leagcyPlaylistDto = (LeagcyPlaylistDto) obj;
        qd8Var.getClass();
        if (leagcyPlaylistDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, leagcyPlaylistDto.id);
        qd8Var.y("tracks_count");
        Integer num = leagcyPlaylistDto.tracksCount;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, num);
        qd8Var.y("genres");
        this.d.d(qd8Var, leagcyPlaylistDto.genres);
        qd8Var.y("images150");
        List list = leagcyPlaylistDto.images150;
        la8 la8Var2 = this.e;
        la8Var2.d(qd8Var, list);
        qd8Var.y("is_collaborative");
        Boolean bool = leagcyPlaylistDto.isCollaborative;
        la8 la8Var3 = this.f;
        la8Var3.d(qd8Var, bool);
        qd8Var.y("images300");
        la8Var2.d(qd8Var, leagcyPlaylistDto.images300);
        qd8Var.y("users_count");
        la8Var.d(qd8Var, leagcyPlaylistDto.usersCount);
        qd8Var.y(SessionParameter.DURATION);
        Long l = leagcyPlaylistDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        la8 la8Var4 = this.g;
        la8Var4.d(qd8Var, l);
        qd8Var.y("is_featured");
        la8Var3.d(qd8Var, leagcyPlaylistDto.isFeatured);
        qd8Var.y("is_public");
        la8Var3.d(qd8Var, leagcyPlaylistDto.isPublic);
        qd8Var.y("description");
        String str = leagcyPlaylistDto.description;
        la8 la8Var5 = this.h;
        la8Var5.d(qd8Var, str);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var5.d(qd8Var, leagcyPlaylistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("updated_at");
        la8Var4.d(qd8Var, leagcyPlaylistDto.updatedAt);
        qd8Var.y("owner");
        this.i.d(qd8Var, leagcyPlaylistDto.owner);
        qd8Var.y("images");
        la8Var2.d(qd8Var, leagcyPlaylistDto.images);
        qd8Var.y("created_at");
        la8Var4.d(qd8Var, leagcyPlaylistDto.createdAt);
        qd8Var.y("public_at");
        la8Var4.d(qd8Var, leagcyPlaylistDto.publicAt);
        qd8Var.y("is_published");
        la8Var3.d(qd8Var, leagcyPlaylistDto.isPublished);
        qd8Var.y("published_from");
        la8Var4.d(qd8Var, leagcyPlaylistDto.publishedFrom);
        qd8Var.y("published_to");
        la8Var4.d(qd8Var, leagcyPlaylistDto.publishedTo);
        qd8Var.y("timestamp_position");
        la8Var4.d(qd8Var, leagcyPlaylistDto.timestampPosition);
        qd8Var.y("position");
        la8Var.d(qd8Var, leagcyPlaylistDto.position);
        qd8Var.y("tracks");
        this.j.d(qd8Var, leagcyPlaylistDto.tracks);
        qd8Var.y("similarPlaylist");
        this.k.d(qd8Var, leagcyPlaylistDto.similarPlaylist);
        qd8Var.y("subscribers");
        this.l.d(qd8Var, leagcyPlaylistDto.subscribers);
        qd8Var.y("featured_artists");
        this.m.d(qd8Var, leagcyPlaylistDto.featuredArtists);
        qd8Var.y("stores");
        la8Var2.d(qd8Var, leagcyPlaylistDto.stores);
        qd8Var.y("tags");
        this.n.d(qd8Var, leagcyPlaylistDto.tags);
        qd8Var.y("image_rectangle");
        la8Var2.d(qd8Var, leagcyPlaylistDto.imageRectangle);
        qd8Var.y("image_rectangle_mini");
        la8Var2.d(qd8Var, leagcyPlaylistDto.imageRectangleMini);
        qd8Var.y("image");
        this.o.d(qd8Var, leagcyPlaylistDto.image);
        qd8Var.y("square");
        this.p.d(qd8Var, leagcyPlaylistDto.square);
        qd8Var.y("subscribed_at");
        la8Var4.d(qd8Var, leagcyPlaylistDto.subscribedAt);
        qd8Var.y("track_ids");
        la8Var2.d(qd8Var, leagcyPlaylistDto.trackIds);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(LeagcyPlaylistDto)");
    }
}

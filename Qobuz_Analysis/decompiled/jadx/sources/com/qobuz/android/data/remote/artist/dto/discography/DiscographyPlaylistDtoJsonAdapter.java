package com.qobuz.android.data.remote.artist.dto.discography;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DiscographyPlaylistDtoJsonAdapter extends la8<DiscographyPlaylistDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public final la8 i;
    public volatile Constructor j;

    public DiscographyPlaylistDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "title", "owner", "images", "description", SessionParameter.DURATION, "tracks_count", "genres", "tags");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "title");
        this.d = hkbVar.b(PlaylistOwnerDto.class, ns5Var, "owner");
        this.e = hkbVar.b(DiscographyPlaylistImageDto.class, ns5Var, "images");
        this.f = hkbVar.b(Long.class, ns5Var, SessionParameter.DURATION);
        this.g = hkbVar.b(Integer.class, ns5Var, "tracksCount");
        this.h = hkbVar.b(i5e.H(List.class, GenreDto.class), ns5Var, "genres");
        this.i = hkbVar.b(i5e.H(List.class, DiscographyPlaylistTagDto.class), ns5Var, "tags");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        PlaylistOwnerDto playlistOwnerDto = null;
        DiscographyPlaylistImageDto discographyPlaylistImageDto = null;
        String str3 = null;
        Long l = null;
        Integer num = null;
        List list = null;
        List list2 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    break;
                case 1:
                    str2 = (String) this.c.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    playlistOwnerDto = (PlaylistOwnerDto) this.d.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    discographyPlaylistImageDto = (DiscographyPlaylistImageDto) this.e.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str3 = (String) this.c.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    l = (Long) this.f.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    num = (Integer) this.g.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    list = (List) this.h.a(cd8Var);
                    i &= -129;
                    break;
                case 8:
                    list2 = (List) this.i.a(cd8Var);
                    i &= -257;
                    break;
            }
        }
        cd8Var.q();
        if (i == -511) {
            if (str != null) {
                return new DiscographyPlaylistDto(str, str2, playlistOwnerDto, discographyPlaylistImageDto, str3, l, num, list, list2);
            }
            throw fnh.f("id", "id", cd8Var);
        }
        Constructor declaredConstructor = this.j;
        if (declaredConstructor == null) {
            c = '\n';
            declaredConstructor = DiscographyPlaylistDto.class.getDeclaredConstructor(String.class, String.class, PlaylistOwnerDto.class, DiscographyPlaylistImageDto.class, String.class, Long.class, Integer.class, List.class, List.class, Integer.TYPE, fnh.c);
            this.j = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\n';
        }
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[11];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = playlistOwnerDto;
        objArr[3] = discographyPlaylistImageDto;
        objArr[4] = str3;
        objArr[5] = l;
        objArr[6] = num;
        objArr[7] = list;
        objArr[8] = list2;
        objArr[9] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (DiscographyPlaylistDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DiscographyPlaylistDto discographyPlaylistDto = (DiscographyPlaylistDto) obj;
        qd8Var.getClass();
        if (discographyPlaylistDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, discographyPlaylistDto.id);
        qd8Var.y("title");
        String str = discographyPlaylistDto.title;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("owner");
        this.d.d(qd8Var, discographyPlaylistDto.owner);
        qd8Var.y("images");
        this.e.d(qd8Var, discographyPlaylistDto.images);
        qd8Var.y("description");
        la8Var.d(qd8Var, discographyPlaylistDto.description);
        qd8Var.y(SessionParameter.DURATION);
        this.f.d(qd8Var, discographyPlaylistDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String);
        qd8Var.y("tracks_count");
        this.g.d(qd8Var, discographyPlaylistDto.tracksCount);
        qd8Var.y("genres");
        this.h.d(qd8Var, discographyPlaylistDto.genres);
        qd8Var.y("tags");
        this.i.d(qd8Var, discographyPlaylistDto.tags);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(44, "GeneratedJsonAdapter(DiscographyPlaylistDto)");
    }
}

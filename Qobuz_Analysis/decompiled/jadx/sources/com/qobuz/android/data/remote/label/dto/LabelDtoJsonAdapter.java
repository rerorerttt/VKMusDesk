package com.qobuz.android.data.remote.label.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.discover.dto.GenericContainerDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.track.dto.TrackDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.fxb;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/label/dto/LabelDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/label/dto/LabelDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LabelDtoJsonAdapter extends la8<LabelDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public final la8 h;
    public volatile Constructor i;

    public LabelDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "description", "image", "releases", "playlists", "top_tracks", "top_artists", "foundation_year", "geographic_origin", "founders", "styles");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(i5e.H(List.class, i5e.H(GenericContainerDto.class, AlbumDto.class)), ns5Var, "releases");
        this.e = hkbVar.b(i5e.H(V2GenericListDto.class, PlaylistDto.class), ns5Var, "playlists");
        this.f = hkbVar.b(i5e.H(List.class, TrackDto.class), ns5Var, "topTracks");
        this.g = hkbVar.b(i5e.H(V2GenericListDto.class, ArtistDto.class), ns5Var, "topArtists");
        this.h = hkbVar.b(i5e.H(List.class, BlueprintValueDto.class), ns5Var, "founders");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Integer num = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        V2GenericListDto v2GenericListDto = null;
        List list2 = null;
        V2GenericListDto v2GenericListDto2 = null;
        Integer num2 = null;
        String str4 = null;
        List list3 = null;
        List list4 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    num = (Integer) this.b.a(cd8Var);
                    i &= -2;
                    break;
                case 1:
                    str = (String) this.c.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    str2 = (String) this.c.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    str3 = (String) this.c.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    list = (List) this.d.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    v2GenericListDto = (V2GenericListDto) this.e.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    list2 = (List) this.f.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    v2GenericListDto2 = (V2GenericListDto) this.g.a(cd8Var);
                    i &= -129;
                    break;
                case 8:
                    num2 = (Integer) this.b.a(cd8Var);
                    i &= -257;
                    break;
                case 9:
                    str4 = (String) this.c.a(cd8Var);
                    i &= -513;
                    break;
                case 10:
                    list3 = (List) this.h.a(cd8Var);
                    i &= -1025;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    list4 = (List) this.h.a(cd8Var);
                    i &= -2049;
                    break;
            }
        }
        cd8Var.q();
        if (i == -4096) {
            return new LabelDto(num, str, str2, str3, list, v2GenericListDto, list2, v2GenericListDto2, num2, str4, list3, list4);
        }
        Constructor declaredConstructor = this.i;
        if (declaredConstructor == null) {
            c = '\r';
            declaredConstructor = LabelDto.class.getDeclaredConstructor(Integer.class, String.class, String.class, String.class, List.class, V2GenericListDto.class, List.class, V2GenericListDto.class, Integer.class, String.class, List.class, List.class, Integer.TYPE, fnh.c);
            this.i = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\r';
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[14];
        objArr[0] = num;
        objArr[1] = str;
        objArr[2] = str2;
        objArr[3] = str3;
        objArr[4] = list;
        objArr[5] = v2GenericListDto;
        objArr[6] = list2;
        objArr[7] = v2GenericListDto2;
        objArr[8] = num2;
        objArr[9] = str4;
        objArr[10] = list3;
        objArr[11] = list4;
        objArr[12] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (LabelDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LabelDto labelDto = (LabelDto) obj;
        qd8Var.getClass();
        if (labelDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        Integer num = labelDto.id;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, num);
        qd8Var.y(SessionParameter.USER_NAME);
        String str = labelDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("description");
        la8Var2.d(qd8Var, labelDto.description);
        qd8Var.y("image");
        la8Var2.d(qd8Var, labelDto.image);
        qd8Var.y("releases");
        this.d.d(qd8Var, labelDto.releases);
        qd8Var.y("playlists");
        this.e.d(qd8Var, labelDto.playlists);
        qd8Var.y("top_tracks");
        this.f.d(qd8Var, labelDto.topTracks);
        qd8Var.y("top_artists");
        this.g.d(qd8Var, labelDto.topArtists);
        qd8Var.y("foundation_year");
        la8Var.d(qd8Var, labelDto.foundationYear);
        qd8Var.y("geographic_origin");
        la8Var2.d(qd8Var, labelDto.geographicOrigin);
        qd8Var.y("founders");
        List list = labelDto.founders;
        la8 la8Var3 = this.h;
        la8Var3.d(qd8Var, list);
        qd8Var.y("styles");
        la8Var3.d(qd8Var, labelDto.styles);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(LabelDto)");
    }
}

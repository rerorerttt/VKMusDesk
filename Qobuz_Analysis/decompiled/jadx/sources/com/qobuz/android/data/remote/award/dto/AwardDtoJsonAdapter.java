package com.qobuz.android.data.remote.award.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.discover.dto.GenericContainerDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/award/dto/AwardDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/award/dto/AwardDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class AwardDtoJsonAdapter extends la8<AwardDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public volatile Constructor h;

    public AwardDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "image", "awarded_at", "magazine", "releases", "playlists", "explore", "favorited_at");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(AwardMagazineDto.class, ns5Var, "magazine");
        this.d = hkbVar.b(i5e.H(List.class, i5e.H(GenericContainerDto.class, AlbumDto.class)), ns5Var, "releases");
        this.e = hkbVar.b(i5e.H(V2GenericListDto.class, PlaylistDto.class), ns5Var, "playlists");
        this.f = hkbVar.b(i5e.H(V2GenericListDto.class, AwardDto.class), ns5Var, "explore");
        this.g = hkbVar.b(Long.class, ns5Var, "favoritedAt");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        AwardMagazineDto awardMagazineDto = null;
        List list = null;
        V2GenericListDto v2GenericListDto = null;
        V2GenericListDto v2GenericListDto2 = null;
        Long l = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    break;
                case 2:
                    str3 = (String) this.b.a(cd8Var);
                    break;
                case 3:
                    str4 = (String) this.b.a(cd8Var);
                    break;
                case 4:
                    awardMagazineDto = (AwardMagazineDto) this.c.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    list = (List) this.d.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    v2GenericListDto = (V2GenericListDto) this.e.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    v2GenericListDto2 = (V2GenericListDto) this.f.a(cd8Var);
                    i &= -129;
                    break;
                case 8:
                    l = (Long) this.g.a(cd8Var);
                    i &= -257;
                    break;
            }
        }
        cd8Var.q();
        if (i == -497) {
            return new AwardDto(str, str2, str3, str4, awardMagazineDto, list, v2GenericListDto, v2GenericListDto2, l);
        }
        Constructor declaredConstructor = this.h;
        if (declaredConstructor == null) {
            c = '\n';
            declaredConstructor = AwardDto.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, AwardMagazineDto.class, List.class, V2GenericListDto.class, V2GenericListDto.class, Long.class, Integer.TYPE, fnh.c);
            this.h = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\n';
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[11];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = str3;
        objArr[3] = str4;
        objArr[4] = awardMagazineDto;
        objArr[5] = list;
        objArr[6] = v2GenericListDto;
        objArr[7] = v2GenericListDto2;
        objArr[8] = l;
        objArr[9] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (AwardDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        AwardDto awardDto = (AwardDto) obj;
        qd8Var.getClass();
        if (awardDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        String str = awardDto.id;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var.d(qd8Var, awardDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("image");
        la8Var.d(qd8Var, awardDto.image);
        qd8Var.y("awarded_at");
        la8Var.d(qd8Var, awardDto.awardedAt);
        qd8Var.y("magazine");
        this.c.d(qd8Var, awardDto.magazine);
        qd8Var.y("releases");
        this.d.d(qd8Var, awardDto.releases);
        qd8Var.y("playlists");
        this.e.d(qd8Var, awardDto.playlists);
        qd8Var.y("explore");
        this.f.d(qd8Var, awardDto.explore);
        qd8Var.y("favorited_at");
        this.g.d(qd8Var, awardDto.favoritedAt);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(AwardDto)");
    }
}

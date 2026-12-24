package com.qobuz.android.data.remote.favorite.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.content.ArtistImageDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteArtistDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class FavoriteArtistDtoJsonAdapter extends la8<FavoriteArtistDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public volatile Constructor f;

    public FavoriteArtistDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("albums_count", "favorited_at", "id", "image", SessionParameter.USER_NAME, "picture", "slug");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "albumsCount");
        this.c = hkbVar.b(Long.class, ns5Var, "favoritedAt");
        this.d = hkbVar.b(ArtistImageDto.class, ns5Var, "image");
        this.e = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Integer num = null;
        Long l = null;
        Integer num2 = null;
        ArtistImageDto artistImageDto = null;
        String str = null;
        String str2 = null;
        String str3 = null;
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
                    l = (Long) this.c.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    num2 = (Integer) this.b.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    artistImageDto = (ArtistImageDto) this.d.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str = (String) this.e.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    str2 = (String) this.e.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    str3 = (String) this.e.a(cd8Var);
                    i &= -65;
                    break;
            }
        }
        cd8Var.q();
        if (i == -128) {
            return new FavoriteArtistDto(num, l, num2, artistImageDto, str, str2, str3);
        }
        Constructor declaredConstructor = this.f;
        if (declaredConstructor == null) {
            c = '\b';
            declaredConstructor = FavoriteArtistDto.class.getDeclaredConstructor(Integer.class, Long.class, Integer.class, ArtistImageDto.class, String.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.f = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\b';
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[9];
        objArr[0] = num;
        objArr[1] = l;
        objArr[2] = num2;
        objArr[3] = artistImageDto;
        objArr[4] = str;
        objArr[5] = str2;
        objArr[6] = str3;
        objArr[7] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (FavoriteArtistDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        FavoriteArtistDto favoriteArtistDto = (FavoriteArtistDto) obj;
        qd8Var.getClass();
        if (favoriteArtistDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("albums_count");
        Integer num = favoriteArtistDto.albumsCount;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, num);
        qd8Var.y("favorited_at");
        this.c.d(qd8Var, favoriteArtistDto.favoritedAt);
        qd8Var.y("id");
        la8Var.d(qd8Var, favoriteArtistDto.id);
        qd8Var.y("image");
        this.d.d(qd8Var, favoriteArtistDto.image);
        qd8Var.y(SessionParameter.USER_NAME);
        String str = favoriteArtistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var2 = this.e;
        la8Var2.d(qd8Var, str);
        qd8Var.y("picture");
        la8Var2.d(qd8Var, favoriteArtistDto.picture);
        qd8Var.y("slug");
        la8Var2.d(qd8Var, favoriteArtistDto.slug);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(FavoriteArtistDto)");
    }
}

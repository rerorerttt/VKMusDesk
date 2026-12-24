package com.qobuz.android.data.remote.favorite.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class FavoritesDtoJsonAdapter extends la8<FavoritesDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public FavoritesDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("albums", "tracks", "artists", "labels", "awards");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(FavoriteAlbumsDto.class, ns5Var, "albums");
        this.c = hkbVar.b(FavoriteTracksDto.class, ns5Var, "tracks");
        this.d = hkbVar.b(FavoriteArtistsDto.class, ns5Var, "artists");
        this.e = hkbVar.b(FavoriteLabelsDto.class, ns5Var, "labels");
        this.f = hkbVar.b(FavoriteAwardsDto.class, ns5Var, "awards");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        FavoriteAlbumsDto favoriteAlbumsDto = null;
        FavoriteTracksDto favoriteTracksDto = null;
        FavoriteArtistsDto favoriteArtistsDto = null;
        FavoriteLabelsDto favoriteLabelsDto = null;
        FavoriteAwardsDto favoriteAwardsDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                favoriteAlbumsDto = (FavoriteAlbumsDto) this.b.a(cd8Var);
                i &= -2;
            } else if (iP0 == 1) {
                favoriteTracksDto = (FavoriteTracksDto) this.c.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                favoriteArtistsDto = (FavoriteArtistsDto) this.d.a(cd8Var);
                i &= -5;
            } else if (iP0 == 3) {
                favoriteLabelsDto = (FavoriteLabelsDto) this.e.a(cd8Var);
                i &= -9;
            } else if (iP0 == 4) {
                favoriteAwardsDto = (FavoriteAwardsDto) this.f.a(cd8Var);
                i &= -17;
            }
        }
        cd8Var.q();
        if (i == -32) {
            return new FavoritesDto(favoriteAlbumsDto, favoriteTracksDto, favoriteArtistsDto, favoriteLabelsDto, favoriteAwardsDto);
        }
        Constructor declaredConstructor = this.g;
        if (declaredConstructor == null) {
            c = 6;
            declaredConstructor = FavoritesDto.class.getDeclaredConstructor(FavoriteAlbumsDto.class, FavoriteTracksDto.class, FavoriteArtistsDto.class, FavoriteLabelsDto.class, FavoriteAwardsDto.class, Integer.TYPE, fnh.c);
            this.g = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 6;
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[7];
        objArr[0] = favoriteAlbumsDto;
        objArr[1] = favoriteTracksDto;
        objArr[2] = favoriteArtistsDto;
        objArr[3] = favoriteLabelsDto;
        objArr[4] = favoriteAwardsDto;
        objArr[5] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (FavoritesDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        FavoritesDto favoritesDto = (FavoritesDto) obj;
        qd8Var.getClass();
        if (favoritesDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("albums");
        this.b.d(qd8Var, favoritesDto.albums);
        qd8Var.y("tracks");
        this.c.d(qd8Var, favoritesDto.tracks);
        qd8Var.y("artists");
        this.d.d(qd8Var, favoritesDto.artists);
        qd8Var.y("labels");
        this.e.d(qd8Var, favoritesDto.labels);
        qd8Var.y("awards");
        this.f.d(qd8Var, favoritesDto.awards);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(FavoritesDto)");
    }
}

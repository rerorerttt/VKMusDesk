package com.qobuz.android.data.remote.genre.dto;

import com.qobuz.android.data.remote.dto.base.GenericListDto;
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
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/genre/dto/GenresDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/genre/dto/GenresDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class GenresDtoJsonAdapter extends la8<GenresDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public GenresDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("genres", "parent");
        dnh dnhVarH = i5e.H(GenericListDto.class, GenreDto.class);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(dnhVarH, ns5Var, "genres");
        this.c = hkbVar.b(GenreDto.class, ns5Var, "parent");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        GenericListDto genericListDto = null;
        GenreDto genreDto = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                genericListDto = (GenericListDto) this.b.a(cd8Var);
                if (genericListDto == null) {
                    throw fnh.l("genres", "genres", cd8Var);
                }
            } else if (iP0 == 1) {
                genreDto = (GenreDto) this.c.a(cd8Var);
                i = -3;
            }
        }
        cd8Var.q();
        if (i == -3) {
            if (genericListDto != null) {
                return new GenresDto(genericListDto, genreDto);
            }
            throw fnh.f("genres", "genres", cd8Var);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            declaredConstructor = GenresDto.class.getDeclaredConstructor(GenericListDto.class, GenreDto.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (genericListDto == null) {
            throw fnh.f("genres", "genres", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(genericListDto, genreDto, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (GenresDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GenresDto genresDto = (GenresDto) obj;
        qd8Var.getClass();
        if (genresDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("genres");
        this.b.d(qd8Var, genresDto.genres);
        qd8Var.y("parent");
        this.c.d(qd8Var, genresDto.parent);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(31, "GeneratedJsonAdapter(GenresDto)");
    }
}

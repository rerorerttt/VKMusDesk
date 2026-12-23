package com.qobuz.android.data.remote.genre.dto;

import com.qobuz.android.data.remote.dto.base.GenericListDto;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J,\u0010\b\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0004\b\b\u0010\tR&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/genre/dto/GenresDto;", "", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genres", "parent", "<init>", "(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;)V", "copy", "(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;)Lcom/qobuz/android/data/remote/genre/dto/GenresDto;", "a", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getGenres", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getGenres$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getParent", "()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getParent$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class GenresDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final GenericListDto genres;

    /* renamed from: b, reason: from kotlin metadata */
    public final GenreDto parent;

    public GenresDto(@ia8(name = "genres") GenericListDto<GenreDto> genericListDto, @ia8(name = "parent") GenreDto genreDto) {
        genericListDto.getClass();
        this.genres = genericListDto;
        this.parent = genreDto;
    }

    public final GenresDto copy(@ia8(name = "genres") GenericListDto<GenreDto> genres, @ia8(name = "parent") GenreDto parent) {
        genres.getClass();
        return new GenresDto(genres, parent);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenresDto)) {
            return false;
        }
        GenresDto genresDto = (GenresDto) obj;
        return p58.d(this.genres, genresDto.genres) && p58.d(this.parent, genresDto.parent);
    }

    public final int hashCode() {
        int iHashCode = this.genres.hashCode() * 31;
        GenreDto genreDto = this.parent;
        return iHashCode + (genreDto == null ? 0 : genreDto.hashCode());
    }

    public final String toString() {
        return "GenresDto(genres=" + this.genres + ", parent=" + this.parent + ")";
    }

    public /* synthetic */ GenresDto(GenericListDto genericListDto, GenreDto genreDto, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(genericListDto, (i & 2) != 0 ? null : genreDto);
    }

    @ia8(name = "genres")
    public static /* synthetic */ void getGenres$annotations() {
    }

    @ia8(name = "parent")
    public static /* synthetic */ void getParent$annotations() {
    }
}

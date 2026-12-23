package com.qobuz.android.data.remote.album.dto;

import com.qobuz.android.data.remote.dto.base.LimitedGenericListDto;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u0011\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u000b\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/AlbumSuggestionsDto;", "", "", "algorithm", "Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "albums", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;)Lcom/qobuz/android/data/remote/album/dto/AlbumSuggestionsDto;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getAlgorithm$annotations", "()V", "Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;", "()Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;", "getAlbums$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class AlbumSuggestionsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String algorithm;

    /* renamed from: b, reason: from kotlin metadata */
    public final LimitedGenericListDto albums;

    public AlbumSuggestionsDto(@ia8(name = "algorithm") String str, @ia8(name = "albums") LimitedGenericListDto<AlbumDto> limitedGenericListDto) {
        str.getClass();
        limitedGenericListDto.getClass();
        this.algorithm = str;
        this.albums = limitedGenericListDto;
    }

    /* renamed from: a, reason: from getter */
    public final LimitedGenericListDto getAlbums() {
        return this.albums;
    }

    /* renamed from: b, reason: from getter */
    public final String getAlgorithm() {
        return this.algorithm;
    }

    public final AlbumSuggestionsDto copy(@ia8(name = "algorithm") String algorithm, @ia8(name = "albums") LimitedGenericListDto<AlbumDto> albums) {
        algorithm.getClass();
        albums.getClass();
        return new AlbumSuggestionsDto(algorithm, albums);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AlbumSuggestionsDto) {
            AlbumSuggestionsDto albumSuggestionsDto = (AlbumSuggestionsDto) obj;
            return this.algorithm.equals(albumSuggestionsDto.algorithm) && this.albums == albumSuggestionsDto.albums;
        }
        return false;
    }

    public final int hashCode() {
        return this.albums.hashCode() + (this.algorithm.hashCode() * 31);
    }

    public final String toString() {
        return "AlbumSuggestionsDto(algorithm=" + this.algorithm + ", albums=" + this.albums + ")";
    }

    @ia8(name = "albums")
    public static /* synthetic */ void getAlbums$annotations() {
    }

    @ia8(name = "algorithm")
    public static /* synthetic */ void getAlgorithm$annotations() {
    }
}

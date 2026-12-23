package com.qobuz.android.data.remote.meta.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0016\b\u0086\b\u0018\u00002\u00020\u0001B)\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ2\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u0011\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;", "", "", "id", "Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;", SessionParameter.USER_NAME, "Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;", "images", "<init>", "(ILcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;)V", "copy", "(ILcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;)Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;", "a", "I", "getId", "()I", "getId$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;", "getName", "()Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;", "getName$annotations", "c", "Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;", "getImages", "()Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;", "getImages$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ArtistMetaDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int id;

    /* renamed from: b, reason: from kotlin metadata */
    public final ArtistNameDto name;

    /* renamed from: c, reason: from kotlin metadata */
    public final ArtistImagesDto images;

    public ArtistMetaDto(@ia8(name = "id") int i, @ia8(name = SessionParameter.USER_NAME) ArtistNameDto artistNameDto, @ia8(name = "images") ArtistImagesDto artistImagesDto) {
        this.id = i;
        this.name = artistNameDto;
        this.images = artistImagesDto;
    }

    public final ArtistMetaDto copy(@ia8(name = "id") int id, @ia8(name = SessionParameter.USER_NAME) ArtistNameDto name, @ia8(name = "images") ArtistImagesDto images) {
        return new ArtistMetaDto(id, name, images);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistMetaDto)) {
            return false;
        }
        ArtistMetaDto artistMetaDto = (ArtistMetaDto) obj;
        return this.id == artistMetaDto.id && p58.d(this.name, artistMetaDto.name) && p58.d(this.images, artistMetaDto.images);
    }

    public final int hashCode() {
        int i = this.id * 31;
        ArtistNameDto artistNameDto = this.name;
        int iHashCode = (i + (artistNameDto == null ? 0 : artistNameDto.hashCode())) * 31;
        ArtistImagesDto artistImagesDto = this.images;
        return iHashCode + (artistImagesDto != null ? artistImagesDto.hashCode() : 0);
    }

    public final String toString() {
        return "ArtistMetaDto(id=" + this.id + ", name=" + this.name + ", images=" + this.images + ")";
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "images")
    public static /* synthetic */ void getImages$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }
}

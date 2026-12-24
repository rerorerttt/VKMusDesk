package com.qobuz.android.data.remote.meta.dto;

import defpackage.ia8;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;", "", "Lcom/qobuz/android/data/remote/meta/dto/ArtistPortraitImageDto;", "portrait", "<init>", "(Lcom/qobuz/android/data/remote/meta/dto/ArtistPortraitImageDto;)V", "copy", "(Lcom/qobuz/android/data/remote/meta/dto/ArtistPortraitImageDto;)Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;", "a", "Lcom/qobuz/android/data/remote/meta/dto/ArtistPortraitImageDto;", "getPortrait", "()Lcom/qobuz/android/data/remote/meta/dto/ArtistPortraitImageDto;", "getPortrait$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ArtistImagesDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final ArtistPortraitImageDto portrait;

    public ArtistImagesDto(@ia8(name = "portrait") ArtistPortraitImageDto artistPortraitImageDto) {
        this.portrait = artistPortraitImageDto;
    }

    public final ArtistImagesDto copy(@ia8(name = "portrait") ArtistPortraitImageDto portrait) {
        return new ArtistImagesDto(portrait);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ArtistImagesDto) && p58.d(this.portrait, ((ArtistImagesDto) obj).portrait);
    }

    public final int hashCode() {
        ArtistPortraitImageDto artistPortraitImageDto = this.portrait;
        if (artistPortraitImageDto == null) {
            return 0;
        }
        return artistPortraitImageDto.hashCode();
    }

    public final String toString() {
        return "ArtistImagesDto(portrait=" + this.portrait + ")";
    }

    @ia8(name = "portrait")
    public static /* synthetic */ void getPortrait$annotations() {
    }
}

package com.qobuz.android.data.remote.purchase.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\n\u0010\fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u000f\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;", "", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;", "albums", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTracksDto;", "tracks", "<init>", "(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTracksDto;)V", "copy", "(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTracksDto;)Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;", "a", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;", "()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;", "getAlbums$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTracksDto;", "()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseTracksDto;", "getTracks$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PurchaseDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final PurchaseAlbumsDto albums;

    /* renamed from: b, reason: from kotlin metadata */
    public final PurchaseTracksDto tracks;

    public /* synthetic */ PurchaseDto(PurchaseAlbumsDto purchaseAlbumsDto, PurchaseTracksDto purchaseTracksDto, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : purchaseAlbumsDto, (i & 2) != 0 ? null : purchaseTracksDto);
    }

    /* renamed from: a, reason: from getter */
    public final PurchaseAlbumsDto getAlbums() {
        return this.albums;
    }

    /* renamed from: b, reason: from getter */
    public final PurchaseTracksDto getTracks() {
        return this.tracks;
    }

    public final PurchaseDto copy(@ia8(name = "albums") PurchaseAlbumsDto albums, @ia8(name = "tracks") PurchaseTracksDto tracks) {
        return new PurchaseDto(albums, tracks);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseDto)) {
            return false;
        }
        PurchaseDto purchaseDto = (PurchaseDto) obj;
        return p58.d(this.albums, purchaseDto.albums) && p58.d(this.tracks, purchaseDto.tracks);
    }

    public final int hashCode() {
        PurchaseAlbumsDto purchaseAlbumsDto = this.albums;
        int iHashCode = (purchaseAlbumsDto == null ? 0 : purchaseAlbumsDto.hashCode()) * 31;
        PurchaseTracksDto purchaseTracksDto = this.tracks;
        return iHashCode + (purchaseTracksDto != null ? purchaseTracksDto.hashCode() : 0);
    }

    public final String toString() {
        return "PurchaseDto(albums=" + this.albums + ", tracks=" + this.tracks + ")";
    }

    public PurchaseDto(@ia8(name = "albums") PurchaseAlbumsDto purchaseAlbumsDto, @ia8(name = "tracks") PurchaseTracksDto purchaseTracksDto) {
        this.albums = purchaseAlbumsDto;
        this.tracks = purchaseTracksDto;
    }

    @ia8(name = "albums")
    public static /* synthetic */ void getAlbums$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }
}

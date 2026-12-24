package com.qobuz.android.data.remote.favorite.dto;

import defpackage.ia8;
import defpackage.m5;
import defpackage.ma;
import defpackage.qt8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0087\b\u0018\u00002\u00020\u0001BW\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\t\u0010\nJ`\u0010\u000b\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R&\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000e\u0012\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0014\u0010\u0010R&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u000e\u0012\u0004\b\u0018\u0010\u0012\u001a\u0004\b\u0017\u0010\u0010R&\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u000e\u0012\u0004\b\u001b\u0010\u0012\u001a\u0004\b\u001a\u0010\u0010R&\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u000e\u0012\u0004\b\u001e\u0010\u0012\u001a\u0004\b\u001d\u0010\u0010¨\u0006\u001f"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;", "", "", "", "albums", "tracks", "artists", "labels", "awards", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;", "a", "Ljava/util/List;", "getAlbums", "()Ljava/util/List;", "getAlbums$annotations", "()V", "b", "getTracks", "getTracks$annotations", "c", "getArtists", "getArtists$annotations", "d", "getLabels", "getLabels$annotations", "e", "getAwards", "getAwards$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class FavoriteIdsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List albums;

    /* renamed from: b, reason: from kotlin metadata */
    public final List tracks;

    /* renamed from: c, reason: from kotlin metadata */
    public final List artists;

    /* renamed from: d, reason: from kotlin metadata */
    public final List labels;

    /* renamed from: e, reason: from kotlin metadata */
    public final List awards;

    public FavoriteIdsDto(@ia8(name = "albums") List<String> list, @ia8(name = "tracks") List<String> list2, @ia8(name = "artists") List<String> list3, @ia8(name = "labels") List<String> list4, @ia8(name = "awards") List<String> list5) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        this.albums = list;
        this.tracks = list2;
        this.artists = list3;
        this.labels = list4;
        this.awards = list5;
    }

    public final FavoriteIdsDto copy(@ia8(name = "albums") List<String> albums, @ia8(name = "tracks") List<String> tracks, @ia8(name = "artists") List<String> artists, @ia8(name = "labels") List<String> labels, @ia8(name = "awards") List<String> awards) {
        albums.getClass();
        tracks.getClass();
        artists.getClass();
        labels.getClass();
        awards.getClass();
        return new FavoriteIdsDto(albums, tracks, artists, labels, awards);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FavoriteIdsDto)) {
            return false;
        }
        FavoriteIdsDto favoriteIdsDto = (FavoriteIdsDto) obj;
        return this.albums.equals(favoriteIdsDto.albums) && this.tracks.equals(favoriteIdsDto.tracks) && this.artists.equals(favoriteIdsDto.artists) && this.labels.equals(favoriteIdsDto.labels) && this.awards.equals(favoriteIdsDto.awards);
    }

    public final int hashCode() {
        return this.awards.hashCode() + ma.f(ma.f(ma.f(this.albums.hashCode() * 31, 31, this.tracks), 31, this.artists), 31, this.labels);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FavoriteIdsDto(albums=");
        sb.append(this.albums);
        sb.append(", tracks=");
        sb.append(this.tracks);
        sb.append(", artists=");
        qt8.F(sb, this.artists, ", labels=", this.labels, ", awards=");
        return m5.r(")", sb, this.awards);
    }

    @ia8(name = "albums")
    public static /* synthetic */ void getAlbums$annotations() {
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtists$annotations() {
    }

    @ia8(name = "awards")
    public static /* synthetic */ void getAwards$annotations() {
    }

    @ia8(name = "labels")
    public static /* synthetic */ void getLabels$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }
}

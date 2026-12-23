package com.qobuz.android.data.remote.playlist.dto.legacy;

import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\b\u0010\n¨\u0006\r"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;", "", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;", "playlists", "<init>", "(Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;)V", "copy", "(Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;)Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyFeaturedPlaylistDto;", "a", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;", "()Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyPlaylistsDto;", "getPlaylists$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class LegacyFeaturedPlaylistDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final LegacyPlaylistsDto playlists;

    public LegacyFeaturedPlaylistDto(@ia8(name = "playlists") LegacyPlaylistsDto legacyPlaylistsDto) {
        legacyPlaylistsDto.getClass();
        this.playlists = legacyPlaylistsDto;
    }

    /* renamed from: a, reason: from getter */
    public final LegacyPlaylistsDto getPlaylists() {
        return this.playlists;
    }

    public final LegacyFeaturedPlaylistDto copy(@ia8(name = "playlists") LegacyPlaylistsDto playlists) {
        playlists.getClass();
        return new LegacyFeaturedPlaylistDto(playlists);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LegacyFeaturedPlaylistDto) && this.playlists.equals(((LegacyFeaturedPlaylistDto) obj).playlists);
    }

    public final int hashCode() {
        return this.playlists.hashCode();
    }

    public final String toString() {
        return "LegacyFeaturedPlaylistDto(playlists=" + this.playlists + ")";
    }

    @ia8(name = "playlists")
    public static /* synthetic */ void getPlaylists$annotations() {
    }
}

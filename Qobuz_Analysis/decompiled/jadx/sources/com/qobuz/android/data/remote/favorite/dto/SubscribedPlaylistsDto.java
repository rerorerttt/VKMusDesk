package com.qobuz.android.data.remote.favorite.dto;

import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.user.dto.UserDto;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u000b\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;", "", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "user", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "playlists", "<init>", "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V", "copy", "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;", "a", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "getUser", "()Lcom/qobuz/android/data/remote/user/dto/UserDto;", "getUser$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getPlaylists$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class SubscribedPlaylistsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final UserDto user;

    /* renamed from: b, reason: from kotlin metadata */
    public final GenericListDto playlists;

    public SubscribedPlaylistsDto(@ia8(name = "user") UserDto userDto, @ia8(name = "playlists") GenericListDto<LeagcyPlaylistDto> genericListDto) {
        userDto.getClass();
        genericListDto.getClass();
        this.user = userDto;
        this.playlists = genericListDto;
    }

    /* renamed from: a, reason: from getter */
    public final GenericListDto getPlaylists() {
        return this.playlists;
    }

    public final SubscribedPlaylistsDto copy(@ia8(name = "user") UserDto user, @ia8(name = "playlists") GenericListDto<LeagcyPlaylistDto> playlists) {
        user.getClass();
        playlists.getClass();
        return new SubscribedPlaylistsDto(user, playlists);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscribedPlaylistsDto)) {
            return false;
        }
        SubscribedPlaylistsDto subscribedPlaylistsDto = (SubscribedPlaylistsDto) obj;
        return this.user.equals(subscribedPlaylistsDto.user) && this.playlists.equals(subscribedPlaylistsDto.playlists);
    }

    public final int hashCode() {
        return this.playlists.hashCode() + (this.user.hashCode() * 31);
    }

    public final String toString() {
        return "SubscribedPlaylistsDto(user=" + this.user + ", playlists=" + this.playlists + ")";
    }

    @ia8(name = "playlists")
    public static /* synthetic */ void getPlaylists$annotations() {
    }

    @ia8(name = "user")
    public static /* synthetic */ void getUser$annotations() {
    }
}

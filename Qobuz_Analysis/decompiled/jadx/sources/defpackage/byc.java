package defpackage;

import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistImageDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class byc implements zl5 {
    public final b1d a;
    public final g57 b;
    public final c3d c;

    public byc(b1d b1dVar, g57 g57Var, c3d c3dVar) {
        b1dVar.getClass();
        g57Var.getClass();
        c3dVar.getClass();
        this.a = b1dVar;
        this.b = g57Var;
        this.c = c3dVar;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        PlaylistDto playlistDto = (PlaylistDto) obj;
        playlistDto.getClass();
        PlaylistImageDto playlistImageDto = playlistDto.image;
        String str = playlistDto.id;
        String str2 = playlistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        PlaylistOwnerDto playlistOwnerDto = playlistDto.owner;
        String str3 = playlistOwnerDto != null ? playlistOwnerDto.id : null;
        PlaylistOwnerDomain playlistOwnerDomain = (PlaylistOwnerDomain) az7.K(this.a, playlistOwnerDto);
        String str4 = playlistDto.description;
        Long l = playlistDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        Integer num = playlistDto.tracksCount;
        ArrayList arrayListI = az7.I(this.b, playlistDto.genres);
        ArrayList arrayListI2 = az7.I(this.c, playlistDto.tags);
        return new PlaylistDomain(str, num, null, null, null, null, l, null, null, str4, str2, null, str3, playlistImageDto != null ? playlistImageDto.covers : null, null, null, null, null, null, null, null, null, null, az7.F(playlistImageDto != null ? playlistImageDto.rectangle : null), null, wfc.E(playlistImageDto != null ? playlistImageDto.square : null), playlistOwnerDomain, arrayListI, null, null, null, null, arrayListI2, 1610612736);
    }
}

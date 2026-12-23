package defpackage;

import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b1d implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        PlaylistOwnerDto playlistOwnerDto = (PlaylistOwnerDto) obj;
        playlistOwnerDto.getClass();
        String str = playlistOwnerDto.id;
        String str2 = playlistOwnerDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        if (str2 == null) {
            str2 = "";
        }
        return new PlaylistOwnerDomain(str, str2);
    }
}

package defpackage;

import com.qobuz.android.data.remote.playlist.dto.content.PlaylistTagDto;
import com.qobuz.android.domain.model.playlist.content.TagDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c3d implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        PlaylistTagDto playlistTagDto = (PlaylistTagDto) obj;
        playlistTagDto.getClass();
        String str = playlistTagDto.id;
        if (str == null) {
            str = "";
        }
        iee ieeVar = g8g.a;
        String str2 = playlistTagDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        String str3 = playlistTagDto.slug;
        return new TagDomain(str, null, null, "", str2, "", true, str3 == null ? "" : str3);
    }
}

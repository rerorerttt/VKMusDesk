package defpackage;

import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d1d implements gu5 {
    @Override // defpackage.f07
    public final Object a(Object obj) {
        c1d c1dVar = (c1d) obj;
        c1dVar.getClass();
        return new PlaylistOwnerDomain(c1dVar.a(), c1dVar.b());
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        PlaylistOwnerDomain playlistOwnerDomain = (PlaylistOwnerDomain) obj;
        playlistOwnerDomain.getClass();
        return new c1d(playlistOwnerDomain.a, playlistOwnerDomain.b);
    }
}

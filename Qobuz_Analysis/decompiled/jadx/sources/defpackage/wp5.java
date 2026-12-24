package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wp5 implements xtg {
    public static vp5 a(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        String str = playlistDomain.a;
        Integer num = playlistDomain.b;
        Boolean bool = playlistDomain.d;
        Integer num2 = playlistDomain.f;
        Long l = playlistDomain.g;
        Boolean bool2 = playlistDomain.i;
        String str2 = playlistDomain.j;
        return new vp5(str, playlistDomain.k, str2, num, num2, l, playlistDomain.o, playlistDomain.l, bool2, bool);
    }

    @Override // defpackage.xtg
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return a((PlaylistDomain) obj);
    }
}

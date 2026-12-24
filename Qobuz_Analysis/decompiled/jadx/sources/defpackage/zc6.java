package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zc6 extends td6 {
    public final ob9 f;
    public final l2d g;
    public final z9 h;

    public zc6(ob9 ob9Var, l2d l2dVar, z9 z9Var) {
        ob9Var.getClass();
        l2dVar.getClass();
        z9Var.getClass();
        this.f = ob9Var;
        this.g = l2dVar;
        this.h = z9Var;
    }

    @Override // defpackage.td6
    public final Object n(Object obj, Object obj2, boolean z, sd6 sd6Var) {
        PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
        ob9 ob9Var = this.f;
        if (z) {
            return ob9Var.j(playlistDomain, sd6Var);
        }
        ob9Var.getClass();
        return ob9Var.l(playlistDomain.a, sd6Var);
    }
}

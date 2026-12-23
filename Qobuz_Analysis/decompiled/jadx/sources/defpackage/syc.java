package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class syc implements f07 {
    public final b35 a;
    public final wp5 b;

    public syc(b35 b35Var, wp5 wp5Var) {
        b35Var.getClass();
        wp5Var.getClass();
        this.a = b35Var;
        this.b = wp5Var;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        ryc rycVar = (ryc) obj;
        rycVar.getClass();
        return new PlaylistDomain(rycVar.d(), rycVar.u(), rycVar.i(), rycVar.x(), rycVar.j(), rycVar.w(), rycVar.c(), rycVar.y(), rycVar.z(), rycVar.b(), rycVar.k(), rycVar.v(), rycVar.m(), rycVar.h(), rycVar.a(), null, rycVar.o(), rycVar.A(), rycVar.p(), rycVar.q(), rycVar.t(), rycVar.n(), rycVar.r(), rycVar.e(), rycVar.f(), p2k.H(rycVar.g()), null, null, null, null, null, null, null, 1610612736);
    }

    public final w3d b(PlaylistDomain playlistDomain, x3d x3dVar) {
        playlistDomain.getClass();
        int iOrdinal = x3dVar.ordinal();
        if (iOrdinal == 0) {
            this.a.getClass();
            return b35.a(playlistDomain);
        }
        if (iOrdinal == 1) {
            this.b.getClass();
            return wp5.a(playlistDomain);
        }
        mi2.f();
        return null;
    }
}

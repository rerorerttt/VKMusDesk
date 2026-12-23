package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ab9 {
    public final ug5 a;
    public final zc6 b;
    public final ii0 c;
    public final i2h d;
    public final vq3 e;
    public final nza f;
    public final vhb g;
    public final uf0 h;
    public final r59 i;

    public ab9(ug5 ug5Var, zc6 zc6Var, ii0 ii0Var, i2h i2hVar, vq3 vq3Var, nza nzaVar, vhb vhbVar, uf0 uf0Var, r59 r59Var) {
        ug5Var.getClass();
        zc6Var.getClass();
        ii0Var.getClass();
        i2hVar.getClass();
        vq3Var.getClass();
        nzaVar.getClass();
        vhbVar.getClass();
        uf0Var.getClass();
        r59Var.getClass();
        this.a = ug5Var;
        this.b = zc6Var;
        this.c = ii0Var;
        this.d = i2hVar;
        this.e = vq3Var;
        this.f = nzaVar;
        this.g = vhbVar;
        this.h = uf0Var;
        this.i = r59Var;
    }

    public final void a(PlaylistDomain playlistDomain, TrackingPath trackingPath, boolean z) {
        playlistDomain.getClass();
        trackingPath.getClass();
        c00 c00Var = new c00(z, this, playlistDomain, trackingPath, 9);
        xa9 xa9Var = new xa9(this, 1);
        zc6 zc6Var = this.b;
        zc6Var.getClass();
        String str = playlistDomain.m;
        ja jaVar = (ja) zc6Var.h.s.getValue();
        bx3 bx3Var = null;
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        if (p58.d(str, kkhVar != null ? kkhVar.a : null)) {
            return;
        }
        zc6Var.m(playlistDomain.a, new zn(playlistDomain, bx3Var, 6), z, c00Var, xa9Var);
    }
}

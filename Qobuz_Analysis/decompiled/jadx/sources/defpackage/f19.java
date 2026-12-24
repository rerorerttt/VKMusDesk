package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f19 {
    public final ug5 a;
    public final oc6 b;
    public final ii0 c;
    public final vhb d;
    public final uf0 e;
    public final r59 f;

    public f19(ug5 ug5Var, oc6 oc6Var, ii0 ii0Var, vhb vhbVar, uf0 uf0Var, r59 r59Var) {
        ug5Var.getClass();
        oc6Var.getClass();
        ii0Var.getClass();
        vhbVar.getClass();
        uf0Var.getClass();
        r59Var.getClass();
        this.a = ug5Var;
        this.b = oc6Var;
        this.c = ii0Var;
        this.d = vhbVar;
        this.e = uf0Var;
        this.f = r59Var;
    }

    public final void a(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        c00 c00Var = new c00(z, this, albumDomain, trackingPath, 5);
        a19 a19Var = new a19(this, 1);
        oc6 oc6Var = this.b;
        oc6Var.getClass();
        oc6Var.m(albumDomain.a, new zn(albumDomain, null, 2), z, c00Var, a19Var);
    }
}

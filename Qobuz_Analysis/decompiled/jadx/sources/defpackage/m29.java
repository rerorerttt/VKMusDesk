package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m29 {
    public final qc6 a;
    public final vhb b;
    public final uf0 c;

    public m29(qc6 qc6Var, vhb vhbVar, uf0 uf0Var) {
        qc6Var.getClass();
        vhbVar.getClass();
        uf0Var.getClass();
        this.a = qc6Var;
        this.b = vhbVar;
        this.c = uf0Var;
        yu4 yu4Var = md5.a;
        rbj.c(jt4.b.plus(ymf.a()).plus(p34.a));
    }

    public final void a(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        c00 c00Var = new c00(z, this, artistDomain, trackingPath, 6);
        l29 l29Var = new l29(this, 1);
        qc6 qc6Var = this.a;
        qc6Var.getClass();
        qc6Var.m(artistDomain.a, new zn(artistDomain, null, 3), z, c00Var, l29Var);
    }
}

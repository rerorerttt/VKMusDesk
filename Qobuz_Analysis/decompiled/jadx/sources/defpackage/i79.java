package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i79 {
    public final vc6 a;
    public final vhb b;
    public final uf0 c;

    public i79(vc6 vc6Var, vhb vhbVar, uf0 uf0Var) {
        vc6Var.getClass();
        vhbVar.getClass();
        uf0Var.getClass();
        this.a = vc6Var;
        this.b = vhbVar;
        this.c = uf0Var;
        yu4 yu4Var = md5.a;
        rbj.c(jt4.b.plus(ymf.a()).plus(p34.a));
    }

    public final void a(LabelDomain labelDomain, TrackingPath trackingPath, boolean z) {
        labelDomain.getClass();
        trackingPath.getClass();
        c00 c00Var = new c00(z, this, labelDomain, trackingPath, 8);
        h79 h79Var = new h79(this, 1);
        vc6 vc6Var = this.a;
        vc6Var.getClass();
        vc6Var.m(labelDomain.a, new zn(labelDomain, null, 5), z, c00Var, h79Var);
    }
}

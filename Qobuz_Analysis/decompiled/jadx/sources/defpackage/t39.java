package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.AwardDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t39 {
    public final sc6 a;
    public final vhb b;
    public final uf0 c;

    public t39(sc6 sc6Var, vhb vhbVar, uf0 uf0Var) {
        sc6Var.getClass();
        vhbVar.getClass();
        uf0Var.getClass();
        this.a = sc6Var;
        this.b = vhbVar;
        this.c = uf0Var;
        yu4 yu4Var = md5.a;
        rbj.c(jt4.b.plus(ymf.a()).plus(p34.a));
    }

    public final void a(AwardDomain awardDomain, TrackingPath trackingPath, boolean z) {
        awardDomain.getClass();
        trackingPath.getClass();
        c00 c00Var = new c00(z, this, awardDomain, trackingPath, 7);
        s39 s39Var = new s39(this, 0);
        sc6 sc6Var = this.a;
        sc6Var.getClass();
        sc6Var.m(awardDomain.a, new zn(awardDomain, null, 4), z, c00Var, s39Var);
    }

    public final void b(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        fy0 fy0Var = new fy0(z, this, trackingPath, 6);
        s39 s39Var = new s39(this, 1);
        sc6 sc6Var = this.a;
        sc6Var.getClass();
        sc6Var.m(str, new j02(sc6Var, str, null, 11), z, fy0Var, s39Var);
    }
}

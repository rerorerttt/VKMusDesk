package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import java.util.Collections;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lnu1;", "Lxfc;", "oe4", "award"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class nu1 extends xfc {
    public final AwardReleasesParams B0;
    public final Application C0;
    public final xu1 D0;
    public final a67 E0;
    public final hu1 F0;
    public final w0g G0;
    public final w0g H0;
    public final pq I0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu1(AwardReleasesParams awardReleasesParams, Application application, vq3 vq3Var, vhb vhbVar, xu1 xu1Var, a67 a67Var, mkj mkjVar) {
        qgc qgcVar;
        super(application, vq3Var);
        vq3Var.getClass();
        vhbVar.getClass();
        xu1Var.getClass();
        a67Var.getClass();
        this.B0 = awardReleasesParams;
        this.C0 = application;
        this.D0 = xu1Var;
        this.E0 = a67Var;
        this.F0 = new hu1(mkjVar, awardReleasesParams);
        w0g w0gVarE = zoc.e(new mu1(null, ds5.a));
        this.G0 = w0gVarE;
        this.H0 = w0gVarE;
        this.I0 = new pq(this, 1);
        s34.I3(this, null, new h8(this, null, 12), 3);
        boolean z = awardReleasesParams instanceof AwardReleasesParams.AlbumOfTheWeek;
        if (!z && !(awardReleasesParams instanceof AwardReleasesParams.IdealDiscography) && !(awardReleasesParams instanceof AwardReleasesParams.Qobuzissime)) {
            mi2.f();
            throw null;
        }
        if (z) {
            qgcVar = new qgc("151", "Albums of the Week");
        } else if (awardReleasesParams instanceof AwardReleasesParams.IdealDiscography) {
            qgcVar = new qgc("70", "Qobuz Essential Discography");
        } else {
            if (!(awardReleasesParams instanceof AwardReleasesParams.Qobuzissime)) {
                mi2.f();
                throw null;
            }
            qgcVar = new qgc("88", "Qobuzissime");
        }
        Map mapSingletonMap = Collections.singletonMap(qgcVar.a, qgcVar.b);
        mapSingletonMap.getClass();
        co1.v(vhbVar, ViewEvent.DISCOVER_AWARD, mapSingletonMap, awardReleasesParams.getA(), 8);
    }
}

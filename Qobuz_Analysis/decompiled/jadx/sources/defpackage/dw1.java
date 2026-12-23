package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Ldw1;", "Lxfc;", "awards"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class dw1 extends xfc {
    public final Application B0;
    public final xu1 C0;
    public final bvg D0;
    public final mv1 E0;
    public final d7e F0;
    public final w0g G0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dw1(Application application, vq3 vq3Var, vhb vhbVar, xu1 xu1Var, bvg bvgVar, sqi sqiVar) {
        super(application, vq3Var);
        vq3Var.getClass();
        vhbVar.getClass();
        xu1Var.getClass();
        this.B0 = application;
        this.C0 = xu1Var;
        this.D0 = bvgVar;
        this.E0 = new mv1(sqiVar);
        this.F0 = ooi.x(new sdc(new zn(new gf(16, this), null, 8), 0, new h6(15, 2, 15, 52)).f, mf1.m(this));
        this.G0 = (w0g) bvgVar.f;
        co1.v(vhbVar, ViewEvent.AWARD_EXPLORE, null, new TrackingPath("Award Page", "More Awards", "1", null, null, null, null, 120, null), 10);
    }
}

package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.payment.Offer;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lunc;", "Lvsh;", "", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class unc extends vsh {
    public final vhb B0;
    public final qvb C0;
    public final ovb D0;
    public final w0g E0;
    public final w0g F0;
    public final Offer G0;
    public final z9 Y;
    public final wp8 Z;
    public final wlh b0;

    public unc(z9 z9Var, wp8 wp8Var, wlh wlhVar, vhb vhbVar, qvb qvbVar, ovb ovbVar, x4c x4cVar) {
        z9Var.getClass();
        wp8Var.getClass();
        wlhVar.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        ovbVar.getClass();
        x4cVar.getClass();
        this.Y = z9Var;
        this.Z = wp8Var;
        this.b0 = wlhVar;
        this.B0 = vhbVar;
        this.C0 = qvbVar;
        this.D0 = ovbVar;
        w0g w0gVarE = zoc.e(znc.a);
        this.E0 = w0gVarE;
        this.F0 = w0gVarE;
        bx3 bx3Var = null;
        if (!(w0gVarE.getValue() instanceof boc) && !(w0gVarE.getValue() instanceof aoc)) {
            w0gVarE.j(null, boc.a);
            iw9.t(mf1.m(this), null, null, new tnc(this, bx3Var, 1), 3);
        }
        Object objD = x4cVar.g.d();
        q77 q77Var = objD instanceof q77 ? (q77) objD : null;
        this.G0 = q77Var != null ? (Offer) ae3.v0(q77Var.a) : null;
        co1.v(vhbVar, ViewEvent.SETTINGS_SUBSCRIPTION, null, null, 14);
    }
}

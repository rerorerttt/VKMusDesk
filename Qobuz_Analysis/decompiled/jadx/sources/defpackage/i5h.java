package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.ArrayList;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Li5h;", "Lxfc;", "h5h", "tracks"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class i5h extends xfc {
    public final lb4 B0;
    public final Application C0;
    public final h4h D0;
    public final x91 E0;
    public final fp8 F0;
    public final x3h G0;
    public final w0g H0;
    public final w0g I0;
    public final w0g J0;
    public final ArrayList K0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i5h(lb4 lb4Var, Application application, vq3 vq3Var, h4h h4hVar, x91 x91Var, fp8 fp8Var, i20 i20Var, vhb vhbVar) {
        ViewEvent viewEvent;
        super(application, vq3Var);
        vq3Var.getClass();
        x91Var.getClass();
        fp8Var.getClass();
        vhbVar.getClass();
        this.B0 = lb4Var;
        this.C0 = application;
        this.D0 = h4hVar;
        this.E0 = x91Var;
        this.F0 = fp8Var;
        this.G0 = new x3h(this, i20Var, lb4Var);
        w0g w0gVarE = zoc.e(new g5h(ds5.a));
        this.H0 = w0gVarE;
        this.I0 = w0gVarE;
        this.J0 = h4hVar.i;
        this.K0 = new ArrayList();
        s34.I3(this, null, new nge(this, null, 4), 3);
        if (lb4Var instanceof u3h) {
            viewEvent = ViewEvent.ARTIST_TOP_SONGS;
        } else if (lb4Var instanceof t3h) {
            viewEvent = ViewEvent.ARTIST_APPEARS_ON;
        } else {
            if (!(lb4Var instanceof v3h)) {
                mi2.f();
                throw null;
            }
            viewEvent = ViewEvent.LABEL_TOP_SONGS;
        }
        co1.v(vhbVar, viewEvent, null, qdi.f0(lb4Var), 10);
    }
}

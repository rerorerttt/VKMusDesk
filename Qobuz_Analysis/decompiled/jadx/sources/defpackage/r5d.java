package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lr5d;", "Lxfc;", "pf4", "playlists"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class r5d extends xfc {
    public final c5d B0;
    public final Application C0;
    public final h95 D0;
    public final x91 E0;
    public final fp8 F0;
    public final l2d G0;
    public final xu1 H0;
    public final a67 I0;
    public final s4d J0;
    public final w0g K0;
    public final w0g L0;
    public final pq M0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5d(c5d c5dVar, Application application, vq3 vq3Var, h95 h95Var, x91 x91Var, fp8 fp8Var, l2d l2dVar, xu1 xu1Var, a67 a67Var, eui euiVar, vhb vhbVar) {
        fsh fshVar;
        super(application, vq3Var);
        vq3Var.getClass();
        h95Var.getClass();
        x91Var.getClass();
        fp8Var.getClass();
        l2dVar.getClass();
        xu1Var.getClass();
        a67Var.getClass();
        vhbVar.getClass();
        this.B0 = c5dVar;
        this.C0 = application;
        this.D0 = h95Var;
        this.E0 = x91Var;
        this.F0 = fp8Var;
        this.G0 = l2dVar;
        this.H0 = xu1Var;
        this.I0 = a67Var;
        this.J0 = new s4d(this, euiVar, c5dVar);
        w0g w0gVarE = zoc.e(new q5d(null, ds5.a));
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        this.M0 = new pq(this, 3);
        s34.I3(this, null, new q8a(this, null, 28), 3);
        if (c5dVar instanceof y4d) {
            fshVar = new fsh(ViewEvent.DISCOVER_PLAYLISTS);
        } else if (c5dVar instanceof b5d) {
            fshVar = new fsh(ViewEvent.DISCOVER_PLAYLISTS_THEMATIC, ((b5d) c5dVar).b);
        } else if (c5dVar instanceof a5d) {
            fshVar = new fsh(ViewEvent.PLAYLIST_SIMILAR_PLAYLIST);
        } else if (c5dVar instanceof w4d) {
            fshVar = new fsh(ViewEvent.ARTIST_PLAYLISTS);
        } else if (c5dVar instanceof z4d) {
            fshVar = new fsh(ViewEvent.LABEL_PLAYLISTS);
        } else {
            if (!(c5dVar instanceof x4d)) {
                mi2.f();
                throw null;
            }
            fshVar = new fsh(ViewEvent.AWARD_PLAYLISTS);
        }
        vhbVar.h(fshVar.a, null, null, fshVar.b);
    }
}

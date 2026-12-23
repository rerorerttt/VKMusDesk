package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lrq;", "Lxfc;", "gg4", "albums"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class rq extends xfc {
    public final mp B0;
    public final Application C0;
    public final h95 D0;
    public final x91 E0;
    public final hn F0;
    public final fp8 G0;
    public final xu1 H0;
    public final a67 I0;
    public final w8i J0;
    public final qvb K0;
    public final xo L0;
    public final w0g M0;
    public final w0g N0;
    public boolean O0;
    public jwf P0;
    public final pq Q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq(mp mpVar, Application application, vq3 vq3Var, h95 h95Var, x91 x91Var, hn hnVar, fp8 fp8Var, xu1 xu1Var, a67 a67Var, w8i w8iVar, qvb qvbVar, vhb vhbVar, yo yoVar) {
        qd5 qd5Var;
        ViewEvent viewEvent;
        super(application, vq3Var);
        vq3Var.getClass();
        h95Var.getClass();
        x91Var.getClass();
        hnVar.getClass();
        fp8Var.getClass();
        xu1Var.getClass();
        a67Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        this.B0 = mpVar;
        this.C0 = application;
        this.D0 = h95Var;
        this.E0 = x91Var;
        this.F0 = hnVar;
        this.G0 = fp8Var;
        this.H0 = xu1Var;
        this.I0 = a67Var;
        this.J0 = w8iVar;
        this.K0 = qvbVar;
        this.L0 = new xo(this, yoVar, mpVar);
        boolean z = mpVar instanceof ep;
        bx3 bx3Var = null;
        if (z || (mpVar instanceof lp)) {
            qd5Var = qd5.c;
        } else {
            if (mpVar instanceof hp) {
                qd5Var = ((hp) mpVar).a == r65.f ? qd5.d : qd5Var;
            } else if (!(mpVar instanceof fp) && !(mpVar instanceof gp) && !(mpVar instanceof jp) && !(mpVar instanceof kp) && !(mpVar instanceof ip)) {
                mi2.f();
                throw null;
            }
            qd5Var = qd5.c;
        }
        w0g w0gVarE = zoc.e(new oq(qd5Var, null, null, ds5.a));
        this.M0 = w0gVarE;
        this.N0 = w0gVarE;
        this.Q0 = new pq(this, 0);
        s34.I3(this, null, new s9(this, bx3Var, 3), 3);
        if (z) {
            viewEvent = ViewEvent.ALBUM_SAME_ARTIST;
        } else if (mpVar instanceof lp) {
            viewEvent = ViewEvent.ALBUM_RECOMMENDATION;
        } else if (mpVar instanceof hp) {
            int iOrdinal = ((hp) mpVar).a.ordinal();
            if (iOrdinal == 0) {
                viewEvent = ViewEvent.DISCOVER_NEW_RELEASES;
            } else if (iOrdinal == 1) {
                viewEvent = ViewEvent.DISCOVER_PRESS_AWARDS;
            } else if (iOrdinal == 2) {
                viewEvent = ViewEvent.DISCOVER_TOP_RELEASES;
            } else if (iOrdinal == 3) {
                viewEvent = ViewEvent.DISCOVER_IDEAL_DISCOGRAPHY;
            } else if (iOrdinal == 4) {
                viewEvent = ViewEvent.DISCOVER_QOBUZISSIME;
            } else {
                if (iOrdinal != 5) {
                    mi2.f();
                    throw null;
                }
                viewEvent = ViewEvent.DISCOVER_ALBUM_OF_THE_WEEK;
            }
        } else if (mpVar instanceof fp) {
            switch (((fp) mpVar).b) {
                case OFFICIAL:
                    viewEvent = ViewEvent.ARTIST_RELEASES;
                    break;
                case EP_SINGLE:
                    viewEvent = ViewEvent.ARTIST_EP_SINGLES;
                    break;
                case LIVE:
                    viewEvent = ViewEvent.ARTIST_LIVES;
                    break;
                case COMPILATION:
                    viewEvent = ViewEvent.ARTIST_COMPILATIONS;
                    break;
                case DOWNLOAD:
                    viewEvent = ViewEvent.ARTIST_DOWNLOAD_ONLY;
                    break;
                case COMPOSER:
                    viewEvent = ViewEvent.ARTIST_COMPOSER;
                    break;
                case OTHER:
                    viewEvent = ViewEvent.ARTIST_OTHER;
                    break;
                case AWARDED:
                    viewEvent = ViewEvent.ARTIST_AWARDED;
                    break;
                default:
                    mi2.f();
                    throw null;
            }
        } else if (mpVar instanceof jp) {
            viewEvent = ViewEvent.LABEL_DISCOGRAPHY;
        } else if (mpVar instanceof kp) {
            viewEvent = ViewEvent.LABEL_UPCOMING;
        } else if (mpVar instanceof gp) {
            viewEvent = ViewEvent.AWARD_ALBUMS;
        } else {
            if (!(mpVar instanceof ip)) {
                mi2.f();
                throw null;
            }
            viewEvent = ViewEvent.LABEL_AWARDED;
        }
        co1.v(vhbVar, viewEvent, null, mpVar.a(), 10);
        s34.I3(this, null, new t1(this, t76.a(mpVar), bx3Var, 8), 3);
    }
}

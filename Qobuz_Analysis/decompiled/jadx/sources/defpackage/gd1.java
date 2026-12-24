package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lgd1;", "Lxfc;", "me4", "artists"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class gd1 extends xfc {
    public final xc1 B0;
    public final sof C0;
    public final fp8 D0;
    public final zj3 E0;
    public final ec1 F0;
    public final d7e G0;
    public final w0g H0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd1(xc1 xc1Var, Application application, vq3 vq3Var, vhb vhbVar, sof sofVar, fp8 fp8Var, zj3 zj3Var, udi udiVar) {
        ViewEvent viewEvent;
        super(application, vq3Var);
        vq3Var.getClass();
        vhbVar.getClass();
        sofVar.getClass();
        fp8Var.getClass();
        this.B0 = xc1Var;
        this.C0 = sofVar;
        this.D0 = fp8Var;
        this.E0 = zj3Var;
        this.F0 = new ec1(udiVar, xc1Var);
        this.G0 = ooi.x(new sdc(new zn(new gf(13, this), null, 8), 0, new h6(15, 2, 15, 52)).f, mf1.m(this));
        this.H0 = (w0g) zj3Var.g;
        if (xc1Var instanceof sc1) {
            viewEvent = ViewEvent.ARTIST_SIMILAR_ARTISTS;
        } else if (xc1Var instanceof vc1) {
            viewEvent = ViewEvent.PLAYLIST_ARTISTS;
        } else if (xc1Var instanceof tc1) {
            viewEvent = ViewEvent.LABEL_TOP_ARTISTS;
        } else if (xc1Var instanceof uc1) {
            viewEvent = ViewEvent.Mix_ARTISTS;
        } else {
            if (!(xc1Var instanceof wc1)) {
                mi2.f();
                throw null;
            }
            viewEvent = ViewEvent.RADIO_ARTISTS;
        }
        co1.v(vhbVar, viewEvent, null, null, 14);
    }
}

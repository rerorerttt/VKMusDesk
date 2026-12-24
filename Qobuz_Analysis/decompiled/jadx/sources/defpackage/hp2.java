package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import io.didomi.sdk.R;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class hp2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oj b;
    public final /* synthetic */ vp2 c;
    public final /* synthetic */ oq2 d;
    public final /* synthetic */ TrackingPath e;

    public /* synthetic */ hp2(oj ojVar, oq2 oq2Var, TrackingPath trackingPath, vp2 vp2Var) {
        this.a = 0;
        this.b = ojVar;
        this.d = oq2Var;
        this.e = trackingPath;
        this.c = vp2Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        qsb qsbVarJ0;
        rlf rlfVarU;
        qgc qgcVar;
        qgc qgcVar2;
        int i = this.a;
        TrackingPath trackingPath = this.e;
        qsb qsbVarE0 = null;
        oj ojVar = this.b;
        pfh pfhVar = pfh.a;
        oq2 oq2Var = this.d;
        vp2 vp2Var = this.c;
        switch (i) {
            case 0:
                qvb qvbVar = (qvb) ojVar.b;
                String strA = oq2Var.a();
                boolean z = oq2Var instanceof iq2;
                TrackingPath trackingPath2 = this.e;
                if (z) {
                    qsbVarJ0 = qvbVar.n0(strA, false, trackingPath2);
                } else if (oq2Var instanceof jq2) {
                    qsbVarJ0 = qvbVar.w0(strA, trackingPath2, false);
                } else if (oq2Var instanceof mq2) {
                    qsbVarJ0 = m5.w((qvb) ojVar.b, strA, trackingPath2, false, null, 12);
                } else if (oq2Var instanceof lq2) {
                    qsbVarJ0 = qvbVar.C0(strA, trackingPath2);
                } else if (oq2Var instanceof kq2) {
                    qsbVarJ0 = qvbVar.j(strA, trackingPath2);
                } else {
                    if (!(oq2Var instanceof nq2)) {
                        mi2.f();
                        return null;
                    }
                    qsbVarJ0 = qvbVar.J0(trackingPath2, strA, ((nq2) oq2Var).b);
                }
                if (qsbVarJ0 != null) {
                    ((qvb) ojVar.b).n3(qsbVarJ0);
                } else {
                    ojVar.i(vp2Var.a, oq2Var, trackingPath2);
                }
                return pfhVar;
            case 1:
                ojVar.i(vp2Var.a, oq2Var, trackingPath);
                return pfhVar;
            case 2:
                jp2 jp2Var = vp2Var.a;
                oj ojVar2 = this.b;
                ojVar2.getClass();
                String strA2 = oq2Var.a();
                String str = jp2Var.a;
                String str2 = jp2Var.b;
                if (oq2Var instanceof iq2) {
                    rlfVarU = ojVar2.u(R.string.share_album, str, str2, strA2, g3h.ALBUM);
                } else if (oq2Var instanceof mq2) {
                    rlfVarU = ojVar2.u(R.string.share_playlist, str, str2, strA2, g3h.PLAYLIST);
                } else if (oq2Var instanceof jq2) {
                    rlfVarU = ojVar2.u(R.string.share_artist, str, null, strA2, g3h.ARTIST);
                } else if (oq2Var instanceof lq2) {
                    rlfVarU = ojVar2.u(R.string.share_label, str, null, strA2, g3h.LABEL);
                } else {
                    if (!(oq2Var instanceof kq2)) {
                        if (!(oq2Var instanceof nq2)) {
                            mi2.f();
                            return null;
                        }
                        return pfhVar;
                    }
                    rlfVarU = ojVar2.u(R.string.share_award, str, null, strA2, g3h.AWARD);
                }
                ((qlf) ojVar2.c).a(rlfVarU, trackingPath, true);
                return pfhVar;
            default:
                jp2 jp2Var2 = vp2Var.a;
                boolean z2 = oq2Var instanceof iq2;
                TrackingPath trackingPath3 = this.e;
                if (z2) {
                    qsbVarE0 = ((qvb) ojVar.b).J(oi.c((iq2) oq2Var), trackingPath3);
                } else {
                    ojVar.getClass();
                    if (oq2Var instanceof jq2) {
                        qgcVar2 = new qgc(ViewEvent.EDITO_BIOGRAPHY, null);
                    } else {
                        boolean z3 = oq2Var instanceof lq2;
                        ViewEvent viewEvent = ViewEvent.EDITO_REVIEW;
                        if (z3) {
                            Map mapSingletonMap = Collections.singletonMap("reviewType", "Label");
                            mapSingletonMap.getClass();
                            qgcVar = new qgc(viewEvent, mapSingletonMap);
                        } else if (oq2Var instanceof kq2) {
                            Map mapSingletonMap2 = Collections.singletonMap("reviewType", "Award");
                            mapSingletonMap2.getClass();
                            qgcVar = new qgc(viewEvent, mapSingletonMap2);
                        } else if (oq2Var instanceof mq2) {
                            Map mapSingletonMap3 = Collections.singletonMap("reviewType", "Playlist");
                            mapSingletonMap3.getClass();
                            qgcVar = new qgc(viewEvent, mapSingletonMap3);
                        }
                        qgcVar2 = qgcVar;
                    }
                    ViewEvent viewEvent2 = (ViewEvent) qgcVar2.a;
                    Map map = (Map) qgcVar2.b;
                    String str3 = jp2Var2.d;
                    if (str3 != null) {
                        qsbVarE0 = ((qvb) ojVar.b).e0(jp2Var2.a, str3, viewEvent2, map, trackingPath3);
                    }
                }
                if (qsbVarE0 != null) {
                    ((qvb) ojVar.b).n3(qsbVarE0);
                }
                return pfhVar;
        }
    }

    public /* synthetic */ hp2(oj ojVar, vp2 vp2Var, oq2 oq2Var, TrackingPath trackingPath, int i) {
        this.a = i;
        this.b = ojVar;
        this.c = vp2Var;
        this.d = oq2Var;
        this.e = trackingPath;
    }
}

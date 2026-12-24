package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.Iterator;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lyvc;", "Ls34;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class yvc extends s34 {
    public final pqc B0;
    public final xd6 C0;
    public final td9 D0;
    public final z9 E0;
    public final bsc F0;
    public final qvb G0;
    public final vhb H0;
    public final yl8 I0;
    public final vif J0;
    public final leb K0;
    public final vrf L0;
    public final w0g M0;
    public final w0g N0;
    public final f7e O0;
    public final w0g P0;
    public final w0g Q0;
    public boolean R0;
    public boolean S0;
    public boolean T0;
    public boolean U0;
    public final npa b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yvc(Application application, mn4 mn4Var, frc frcVar, npa npaVar, pqc pqcVar, xd6 xd6Var, td9 td9Var, z9 z9Var, bsc bscVar, qvb qvbVar, vhb vhbVar, yl8 yl8Var, vif vifVar, leb lebVar, vrf vrfVar) {
        super(application);
        mn4Var.getClass();
        frcVar.getClass();
        npaVar.getClass();
        pqcVar.getClass();
        xd6Var.getClass();
        td9Var.getClass();
        z9Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        yl8Var.getClass();
        vifVar.getClass();
        lebVar.getClass();
        vrfVar.getClass();
        this.b0 = npaVar;
        this.B0 = pqcVar;
        this.C0 = xd6Var;
        this.D0 = td9Var;
        this.E0 = z9Var;
        this.F0 = bscVar;
        this.G0 = qvbVar;
        this.H0 = vhbVar;
        this.I0 = yl8Var;
        this.J0 = vifVar;
        this.K0 = lebVar;
        this.L0 = vrfVar;
        boolean z = ((gn4) mn4Var.c.a.getValue()).d;
        int i = 0;
        int i2 = 1;
        boolean z2 = (npaVar.l().getValue() instanceof i14) && ((Boolean) yl8Var.f.a.getValue()).booleanValue();
        ieb.a.getClass();
        w0g w0gVarE = zoc.e(new uvc(true, auc.a, o5f.a, false, false, z, z2, K3(ieb.b), (fsf) vrfVar.a().a.getValue()));
        this.M0 = w0gVarE;
        this.N0 = w0gVarE;
        w0g w0gVar = frcVar.e;
        this.O0 = bvj.U(w0gVar, mf1.m(this), new m0g(0L, Long.MAX_VALUE), w0gVar.getValue());
        w0g w0gVarE2 = zoc.e(pqcVar.f.getValue());
        this.P0 = w0gVarE2;
        this.Q0 = w0gVarE2;
        bx3 bx3Var = null;
        s34.I3(this, null, new wvc(this, bx3Var, i), 3);
        s34.I3(this, null, new wvc(this, bx3Var, i2), 3);
        s34.I3(this, null, new wvc(this, bx3Var, 2), 3);
        s34.I3(this, null, new wvc(this, bx3Var, 3), 3);
        s34.I3(this, null, new qba(mn4Var, this, bx3Var, 13), 3);
        s34.I3(this, null, new wvc(this, bx3Var, 4), 3);
        s34.I3(this, null, new wvc(this, bx3Var, 5), 3);
        s34.I3(this, null, new xvc(this, bx3Var, i), 3);
    }

    public static qgc K3(ieb iebVar) {
        ieb iebVar2;
        int iOrdinal = iebVar.ordinal();
        if (iOrdinal != 0) {
            iebVar2 = ieb.c;
            if (iOrdinal != 1 && iOrdinal != 2) {
                mi2.f();
                return null;
            }
        } else {
            iebVar2 = ieb.d;
        }
        return new qgc(iebVar, iebVar2);
    }

    public static boolean L3(tvc tvcVar) {
        if (tvcVar instanceof zuc) {
            return ((zuc) tvcVar).a.equals("Mini Player");
        }
        if ((tvcVar instanceof lvc) || (tvcVar instanceof mvc)) {
            return false;
        }
        if (tvcVar instanceof cvc) {
            return ((cvc) tvcVar).b.equals("Mini Player");
        }
        if (tvcVar instanceof kvc) {
            return ((kvc) tvcVar).a.equals("Mini Player");
        }
        if (tvcVar instanceof nvc) {
            return ((nvc) tvcVar).a.equals("Mini Player");
        }
        if (tvcVar instanceof suc) {
            return ((suc) tvcVar).a().equals("Mini Player");
        }
        if (tvcVar instanceof quc) {
            return ((quc) tvcVar).a().equals("Mini Player");
        }
        if (tvcVar instanceof jvc) {
            return ((jvc) tvcVar).a().equals("Mini Player");
        }
        return false;
    }

    public final boolean M3(uvc uvcVar) {
        if (uvcVar.b != auc.a) {
            return this.S0 && uvcVar.b();
        }
        return true;
    }

    public final void N3(tvc tvcVar) {
        Object value;
        Object value2;
        Object value3;
        w0g w0gVar;
        Object value4;
        int i;
        Object value5;
        Object value6;
        Integer numValueOf;
        tvcVar.getClass();
        int i2 = 1;
        bx3 bx3Var = null;
        if (tvcVar instanceof ruc) {
            if (tvcVar instanceof jvc) {
                this.R0 = true;
            }
            s34.I3(this, null, new p5b(this, tvcVar, bx3Var, 27), 3);
            if (L3(tvcVar) && (tvcVar instanceof suc)) {
                s34.I3(this, null, new xvc(this, bx3Var, i2), 3);
                return;
            }
            return;
        }
        boolean z = tvcVar instanceof nvc;
        f7e f7eVar = this.O0;
        vhb vhbVar = this.H0;
        npa npaVar = this.b0;
        if (z) {
            String str = ((nvc) tvcVar).a;
            crc crcVar = (crc) f7eVar.a.getValue();
            String str2 = crcVar != null ? crcVar.b.c : null;
            if (str2 != null) {
                boolean zD = this.C0.d(str2);
                MediaQueueItem mediaQueueItemA = zw1.A(npaVar);
                String str3 = mediaQueueItemA != null ? mediaQueueItemA.v : null;
                boolean z2 = !zD;
                td9 td9Var = this.D0;
                xd6 xd6Var = td9Var.b;
                fy0 fy0Var = new fy0(z2, td9Var, str3, 9);
                md9 md9Var = new md9(td9Var, 0);
                xd6Var.getClass();
                xd6Var.m(str2, new j02(xd6Var, str2, null, 14), z2, fy0Var, md9Var);
                this.F0.b.b();
                JSONObject jSONObjectV = tc2.v("buttonName", zD ? "Remove from Favorites" : "Add to Favorites", "buttonLocation", str);
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
            }
            if (L3(tvcVar)) {
                s34.I3(this, null, new xvc(this, null, 2), 3);
                return;
            }
            return;
        }
        if (tvcVar instanceof zuc) {
            String str4 = ((zuc) tvcVar).a;
            npaVar.f();
            if (str4.equals("Full Player Now Playing")) {
                return;
            }
            JSONObject jSONObjectV2 = tc2.v("buttonName", "Play/Pause", "buttonLocation", str4);
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
            vhbVar.b.n("Click", jSONObjectV2);
            return;
        }
        boolean z3 = tvcVar instanceof cvc;
        a77 a77Var = a77.NEXT_TRACK;
        a77 a77Var2 = a77.PREVIOUS_TRACK;
        if (z3) {
            cvc cvcVar = (cvc) tvcVar;
            int i3 = cvcVar.a;
            String str5 = cvcVar.b;
            crc crcVar2 = (crc) f7eVar.a.getValue();
            if (crcVar2 != null) {
                Iterator it = crcVar2.a.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (p58.d(((MediaQueueItem) it.next()).a, crcVar2.b.a)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                numValueOf = Integer.valueOf(i4);
            } else {
                numValueOf = null;
            }
            if (numValueOf != null && numValueOf.intValue() == i3) {
                return;
            }
            npaVar.z(i3);
            if (numValueOf != null && i3 < numValueOf.intValue()) {
                a77Var = a77Var2;
            }
            R3(str5, a77Var);
            return;
        }
        boolean zEquals = tvcVar.equals(dvc.a);
        pqc pqcVar = this.B0;
        w0g w0gVar2 = this.M0;
        if (zEquals) {
            q5f q5fVar = ((uvc) w0gVar2.getValue()).c;
            if (q5fVar instanceof p5f) {
                long jA = ((p5f) q5fVar).a();
                do {
                    w0gVar = this.P0;
                    value4 = w0gVar.getValue();
                    i = (int) jA;
                } while (!w0gVar.h(value4, lqc.a((lqc) value4, i, 0, 0, null, 14)));
                e58.b(pqcVar.i);
                pqcVar.g = Long.valueOf(jA);
                w0g w0gVar3 = pqcVar.e;
                do {
                    value5 = w0gVar3.getValue();
                } while (!w0gVar3.h(value5, lqc.a((lqc) value5, i, 0, 0, null, 14)));
                rzf rzfVar = pqcVar.h;
                bx3 bx3Var2 = null;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                pqcVar.h = iw9.t(pqcVar.d, null, null, new q8a(pqcVar, bx3Var2, 22), 3);
                npaVar.g(jA);
                do {
                    value6 = w0gVar2.getValue();
                } while (!w0gVar2.h(value6, uvc.a((uvc) value6, false, null, o5f.a, false, false, false, false, null, null, 507)));
                JSONObject jSONObjectV3 = tc2.v("buttonName", "Seek Usage", "buttonLocation", "Full Player Now Playing");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV3), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV3);
                return;
            }
            return;
        }
        if (tvcVar instanceof evc) {
            long j = ((evc) tvcVar).a;
            do {
                value3 = w0gVar2.getValue();
            } while (!w0gVar2.h(value3, uvc.a((uvc) value3, false, null, new p5f(j), false, false, false, false, null, null, 507)));
            return;
        }
        boolean zEquals2 = tvcVar.equals(avc.a);
        auc aucVar = auc.a;
        if (zEquals2) {
            if (((uvc) this.N0.getValue()).b()) {
                return;
            }
            O3(aucVar);
            return;
        }
        boolean zEquals3 = tvcVar.equals(bvc.a);
        auc aucVar2 = auc.e;
        if (zEquals3) {
            auc aucVar3 = ((uvc) w0gVar2.getValue()).b;
            boolean z4 = this.S0;
            if (aucVar3 != (z4 ? aucVar2 : aucVar)) {
                if (z4) {
                    aucVar = aucVar2;
                }
                O3(aucVar);
                return;
            }
            return;
        }
        if (tvcVar.equals(svc.a)) {
            if (((uvc) w0gVar2.getValue()).b == auc.d) {
                P3();
                return;
            }
            return;
        }
        if (tvcVar instanceof fvc) {
            O3(((fvc) tvcVar).a);
            return;
        }
        if (tvcVar instanceof kvc) {
            String str6 = ((kvc) tvcVar).a;
            if (!str6.equals("Mini Player")) {
                O3(aucVar);
            }
            JSONObject jSONObjectV4 = tc2.v("buttonName", "Open Now Playing", "buttonLocation", str6);
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV4), new Object[0]);
            vhbVar.b.n("Click", jSONObjectV4);
            return;
        }
        if (tvcVar instanceof yuc) {
            this.S0 = ((yuc) tvcVar).a;
            if (this.T0) {
                return;
            }
            this.T0 = true;
            do {
                value2 = w0gVar2.getValue();
            } while (!w0gVar2.h(value2, uvc.a((uvc) value2, false, this.S0 ? aucVar2 : aucVar, null, false, false, false, false, null, null, 509)));
            return;
        }
        if (tvcVar instanceof xuc) {
            boolean z5 = ((xuc) tvcVar).a;
            if (z5 == this.U0) {
                return;
            }
            this.U0 = z5;
            if (z5 && M3((uvc) w0gVar2.getValue())) {
                co1.v(vhbVar, ViewEvent.PLAYER_NOW_PLAYING, null, null, 14);
                return;
            }
            return;
        }
        if (tvcVar instanceof lvc) {
            npaVar.I(true);
            R3("Full Player Now Playing", a77Var);
            return;
        }
        if (tvcVar instanceof mvc) {
            npaVar.u();
            R3("Full Player Now Playing", a77Var2);
            return;
        }
        if (tvcVar.equals(rvc.a)) {
            uvc uvcVar = (uvc) w0gVar2.getValue();
            do {
                value = w0gVar2.getValue();
            } while (!w0gVar2.h(value, uvc.a((uvc) value, !r15.a, null, null, false, false, false, false, null, null, 510)));
            Q3(uvcVar);
            return;
        }
        if (tvcVar.equals(ovc.a)) {
            eqc eqcVar = pqcVar.b;
            iw9.t(eqcVar.b, null, null, new dqc(eqcVar, null, i2), 3);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("buttonName", "Time Left");
            jSONObject.put("buttonLocation", "Full Player Now Playing");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject), new Object[0]);
            vhbVar.b.n("Click", jSONObject);
            return;
        }
        if (tvcVar.equals(pvc.a)) {
            npaVar.v();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("buttonName", "Repeat");
            jSONObject2.put("buttonLocation", "Full Player Now Playing");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject2), new Object[0]);
            vhbVar.b.n("Click", jSONObject2);
            return;
        }
        if (!tvcVar.equals(qvc.a)) {
            mi2.f();
            return;
        }
        npaVar.n();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("buttonName", "Shuffle");
        jSONObject3.put("buttonLocation", "Full Player Now Playing");
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject3), new Object[0]);
        vhbVar.b.n("Click", jSONObject3);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void O3(auc aucVar) throws JSONException {
        Object value;
        ViewEvent viewEvent;
        Offer offer;
        if (aucVar == auc.c) {
            bsc bscVar = this.F0;
            Boolean bool = (Boolean) bscVar.d.u.d();
            if (!(bool != null ? bool.booleanValue() : false)) {
                Object objD = bscVar.e.g.d();
                q77 q77Var = objD instanceof q77 ? (q77) objD : null;
                if (q77Var == null || (offer = (Offer) ae3.w0(0, q77Var.a)) == null) {
                    return;
                }
                bscVar.a.U2(offer, ncg.b);
                return;
            }
        }
        w0g w0gVar = this.M0;
        if (aucVar == ((uvc) w0gVar.getValue()).b) {
            aucVar = auc.a;
        }
        auc aucVar2 = aucVar;
        uvc uvcVar = (uvc) w0gVar.getValue();
        if (uvcVar.b == aucVar2) {
            return;
        }
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, uvc.a((uvc) value, false, aucVar2, null, false, false, false, false, null, null, 509)));
        Q3(uvcVar);
        int iOrdinal = aucVar2.ordinal();
        if (iOrdinal == 0) {
            viewEvent = null;
        } else if (iOrdinal == 1) {
            viewEvent = ViewEvent.PLAYER_EXPLORE;
        } else if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                viewEvent = ViewEvent.PLAYER_CREDITS;
            } else {
                if (iOrdinal != 4) {
                    mi2.f();
                    return;
                }
                viewEvent = ViewEvent.PLAYER_QUEUE;
            }
        }
        if (viewEvent != null) {
            co1.v(this.H0, viewEvent, null, null, 14);
        }
        if (aucVar2 == auc.d) {
            P3();
        }
    }

    public final void P3() throws JSONException {
        TrackingPath trackingPathJ = s06.J(buc.b);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("storyType", "Credits");
        jSONObject.put("openedFromCategory", trackingPathJ.category);
        jSONObject.put("openedFromName", trackingPathJ.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        jSONObject.put("openedFromLevel", trackingPathJ.level);
        String str = trackingPathJ.value;
        if (str != null) {
            jSONObject.put("openedFromValue", str);
        }
        Integer num = trackingPathJ.position;
        if (num != null) {
            jSONObject.put("openedFromPosition", num.intValue());
        }
        vhb vhbVar = this.H0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Edito Opened with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("Edito Opened", jSONObject);
    }

    public final void Q3(uvc uvcVar) {
        if (this.U0 && !M3(uvcVar) && M3((uvc) this.M0.getValue())) {
            co1.v(this.H0, ViewEvent.PLAYER_NOW_PLAYING, null, null, 14);
        }
    }

    public final void R3(String str, a77 a77Var) throws JSONException {
        c77 c77Var;
        z67 z67Var = p58.d(str, "Mini Player") ? z67.MINI_PLAYER : z67.FULL_PLAYER;
        int iOrdinal = ((uvc) this.M0.getValue()).b.ordinal();
        if (iOrdinal == 0) {
            c77Var = c77.NOW_PLAYING;
        } else if (iOrdinal == 1) {
            c77Var = c77.EXPLORE;
        } else if (iOrdinal == 2) {
            c77Var = c77.LYRICS;
        } else if (iOrdinal == 3) {
            c77Var = c77.CREDITS;
        } else {
            if (iOrdinal != 4) {
                mi2.f();
                return;
            }
            c77Var = c77.QUEUE;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("gestureLocation", z67Var.a);
        jSONObject.put("gestureSubLocation", c77Var.a);
        jSONObject.put("gestureName", a77Var.a);
        vhb vhbVar = this.H0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Swipe with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("Swipe", jSONObject);
    }
}

package defpackage;

import android.content.Context;
import android.content.Intent;
import com.braze.Braze;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class d59 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d59(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        c17 c17Var;
        int i = this.a;
        int i2 = 1;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                e59 e59Var = (e59) obj;
                kk.o((td9) e59Var.c.i, e59Var.b.L3());
                vhb vhbVar = (vhb) e59Var.c.c;
                JSONObject jSONObjectV = tc2.v("buttonName", "Download", "buttonLocation", "Library");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                break;
            case 1:
                b69 b69Var = (b69) obj;
                s34.I3(b69Var, null, new a69(b69Var, bx3Var, i2), 3);
                break;
            case 2:
                u5c u5cVar = new u5c();
                u5cVar.c.add(new wr9(qw3.c(((ww9) obj).a)));
                break;
            case 3:
                break;
            case 4:
                y2a y2aVar = (y2a) obj;
                break;
            case 5:
                ((qvb) obj).r3();
                break;
            case 6:
                r8a r8aVar = (r8a) obj;
                if (r8aVar.p.i() > r8aVar.q.i()) {
                    ((o8a) r8aVar.v.getValue()).getClass();
                    break;
                }
                break;
            case 7:
                ((bib) obj).e.invoke();
                break;
            case 8:
                kdc kdcVar = (kdc) ae3.v0(((qo6) ((gy) ((vmb) obj).b.a).c).e());
                if (kdcVar != null && (kdcVar instanceof hdc)) {
                    hdc hdcVar = (hdc) kdcVar;
                    if (hdcVar.a == ul9.a) {
                        break;
                    }
                }
                break;
            case 9:
                dsb dsbVar = ((bsb) obj).h;
                if (!dsbVar.i) {
                    lii.j("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
                    break;
                } else if (dsbVar.j.d == tf9.a) {
                    lii.j("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
                    break;
                } else {
                    break;
                }
            case 10:
                Context context = ((g1c) obj).a;
                Intent flags = new Intent(context, (Class<?>) MainActivity.class).setFlags(268435456);
                flags.getClass();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                u5c u5cVar2 = new u5c();
                u5cVar2.c.add(new wr9(qw3.c(((o2c) obj).c)));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((ix8) obj).l.m(pfhVar);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                break;
            case 14:
                ((gxc) ((fxc) obj)).f(new u3d());
                break;
            case 15:
                r5d r5dVar = (r5d) obj;
                break;
            case 16:
                b7d b7dVar = (b7d) obj;
                jdf jdfVarV = dtd.v("kotlinx.serialization.Polymorphic", z6d.j, new hdf[0], new v0d(9, b7dVar));
                eg8 eg8Var = b7dVar.a;
                eg8Var.getClass();
                break;
            case 17:
                break;
            case 18:
                a4e a4eVar = (a4e) ((z3e) obj);
                List list = ((e5e) a4eVar.b.N0.getValue()).c;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((m51) it.next()).c);
                }
                List listQ = f0j.Q(arrayList);
                if (listQ != null) {
                    a4eVar.n3(a4eVar.E(listQ, l3h.a(a4eVar.d.b)));
                    break;
                }
                break;
            case 19:
                qfe qfeVar = (qfe) ((pfe) obj);
                qfeVar.n3(qfeVar.y(hge.a((gge) qfeVar.b.S0.getValue())));
                break;
            case 20:
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                r7f r7fVar = (r7f) obj;
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                e9f e9fVar = (e9f) obj;
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                jdf jdfVar = (jdf) obj;
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                Braze braze = ((ce2) ((ljf) obj).G0).a;
                if (braze != null) {
                    braze.requestContentCardsRefresh();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                njf njfVar = (njf) obj;
                bic bicVar = njfVar.c;
                if (((vqf) bicVar.getValue()).a != 9205357640488583168L && !vqf.e(((vqf) bicVar.getValue()).a)) {
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ctf ctfVar = (ctf) obj;
                if (!((Boolean) ctfVar.n.getValue()).booleanValue() && (c17Var = ctfVar.b) != null) {
                    c17Var.invoke();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((ace) obj).a = true;
                break;
            default:
                ((SubscriptionActivity) ((fbg) obj)).N(false);
                break;
        }
        return pfhVar;
    }
}

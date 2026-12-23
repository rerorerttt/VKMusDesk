package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lj2e;", "Ls34;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class j2e extends s34 {
    public final npa B0;
    public final rha C0;
    public final s7g D0;
    public final td9 E0;
    public final vhb F0;
    public final u0g G0;
    public final w0g H0;
    public final w0g I0;
    public ske J0;
    public final qvb b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j2e(Application application, qvb qvbVar, npa npaVar, rha rhaVar, s7g s7gVar, td9 td9Var, vhb vhbVar) {
        super(application);
        qvbVar.getClass();
        npaVar.getClass();
        rhaVar.getClass();
        s7gVar.getClass();
        td9Var.getClass();
        vhbVar.getClass();
        this.b0 = qvbVar;
        this.B0 = npaVar;
        this.C0 = rhaVar;
        this.D0 = s7gVar;
        this.E0 = td9Var;
        this.F0 = vhbVar;
        this.G0 = npaVar.k();
        w0g w0gVarE = zoc.e(L3(this));
        this.H0 = w0gVarE;
        this.I0 = w0gVarE;
        bx3 bx3Var = null;
        iw9.t(mf1.m(this), null, null, new i2e(this, bx3Var, 0), 3);
        iw9.t(mf1.m(this), null, null, new i2e(this, bx3Var, 1), 3);
        iw9.t(mf1.m(this), null, null, new i2e(this, bx3Var, 2), 3);
        iw9.t(mf1.m(this), null, null, new i2e(this, bx3Var, 3), 3);
    }

    public static /* synthetic */ g2e L3(j2e j2eVar) {
        return j2eVar.K3((jqa) j2eVar.B0.k().getValue());
    }

    public final g2e K3(jqa jqaVar) {
        List list = jqaVar.b.b;
        String str = jqaVar.a.a;
        n8b n8bVar = (n8b) this.B0.B().getValue();
        boolean zU = nli.u((tm1) this.D0.d.getValue());
        List list2 = jqaVar.b.d;
        List listC1 = list2 != null ? ae3.c1(list2, 3) : null;
        if (listC1 == null) {
            listC1 = gs5.a;
        }
        return new g2e(list, str, false, n8bVar, zU, listC1, false, az7.E(new t0e(), new u0e(), new r0e()));
    }

    public final void M3(y1e y1eVar) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        xi1 xi1VarQ;
        Object value5;
        Object value6;
        g2e g2eVar;
        List listC1;
        boolean z;
        Object value7;
        g2e g2eVar2;
        ArrayList arrayList;
        Object value8;
        Object value9;
        Object value10;
        Integer numValueOf;
        Object value11;
        Iterator it;
        int i;
        Object value12;
        int i2;
        y1eVar.getClass();
        boolean z2 = y1eVar instanceof r1e;
        npa npaVar = this.B0;
        if (z2) {
            npaVar.o(((r1e) y1eVar).a, true);
            return;
        }
        boolean z3 = y1eVar instanceof u1e;
        qvb qvbVar = this.b0;
        vhb vhbVar = this.F0;
        int i3 = 0;
        if (z3) {
            MediaQueueItem mediaQueueItem = ((u1e) y1eVar).a;
            PlayerTrackingSource playerTrackingSource = (PlayerTrackingSource) j9i.S(PlayerTrackingSource.class, mediaQueueItem.v);
            String str = playerTrackingSource != null ? playerTrackingSource.autoplayAlgorithm : null;
            String str2 = mediaQueueItem.c;
            String str3 = mediaQueueItem.f;
            if (str3 == null) {
                str3 = "";
            }
            qvbVar.n3(qvbVar.S(str2, null, m3e.J(new ph3(i3h.PLAY_QUEUE, new TrackingPath("Full Player", "Play Queue", "1", null, null, null, null, 120, null), str3, str)), new TrackingPath("Full Player", "Play Queue", "1", null, null, null, null, 120, null), null, null, true, true, false, false, false, false, (2272 & 4096) == 0));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("buttonName", "Track Options");
            jSONObject.put("buttonLocation", "Full Player Queue");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject), new Object[0]);
            vhbVar.b.n("Click", jSONObject);
            return;
        }
        if (y1eVar instanceof s1e) {
            String str4 = ((s1e) y1eVar).a;
            List listB = zw1.B(npaVar);
            Iterator it2 = listB.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                } else {
                    if (p58.d(((MediaQueueItem) it2.next()).a, str4)) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
            }
            Integer numValueOf2 = i2 >= 0 ? Integer.valueOf(i2) : null;
            if (numValueOf2 != null) {
                this.J0 = new rke(numValueOf2.intValue(), str4, ae3.i1(listB));
                return;
            }
            krg krgVar = mrg.a;
            krgVar.o("MediaQueue");
            krgVar.e(new NonFatalException(ezb.g, np0.w("Could not find media queue item with uuid (", str4, ") at drag start."), (Throwable) null, (Map) null, 28));
            return;
        }
        boolean z4 = y1eVar instanceof x1e;
        w0g w0gVar = this.H0;
        if (z4) {
            x1e x1eVar = (x1e) y1eVar;
            String str5 = x1eVar.a;
            String str6 = x1eVar.b;
            ske skeVar = this.J0;
            rke rkeVar = skeVar instanceof rke ? (rke) skeVar : null;
            List listB2 = rkeVar != null ? rkeVar.c : zw1.B(npaVar);
            Iterator it3 = listB2.iterator();
            int i4 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i4 = -1;
                    break;
                } else if (p58.d(((MediaQueueItem) it3.next()).a, str5)) {
                    break;
                } else {
                    i4++;
                }
            }
            Integer numValueOf3 = Integer.valueOf(i4);
            if (i4 < 0) {
                numValueOf3 = null;
            }
            if (numValueOf3 == null) {
                krg krgVar2 = mrg.a;
                krgVar2.o("MediaQueue");
                krgVar2.e(new NonFatalException(ezb.g, np0.w("Could not find media queue item with uuid (", str5, ") in the current queue."), (Throwable) null, (Map) null, 28));
                return;
            }
            int iIntValue = numValueOf3.intValue();
            Iterator it4 = listB2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    i = -1;
                    break;
                } else {
                    if (p58.d(((MediaQueueItem) it4.next()).a, str6)) {
                        i = i3;
                        break;
                    }
                    i3++;
                }
            }
            Integer numValueOf4 = i >= 0 ? Integer.valueOf(i) : null;
            if (numValueOf4 == null) {
                krg krgVar3 = mrg.a;
                krgVar3.o("MediaQueue");
                krgVar3.e(new NonFatalException(ezb.g, np0.w("Could not find media queue item with uuid (", str6, ") in the current queue."), (Throwable) null, (Map) null, 28));
                return;
            }
            int iIntValue2 = numValueOf4.intValue();
            ArrayList arrayList2 = new ArrayList(listB2);
            arrayList2.add(iIntValue2, arrayList2.remove(iIntValue));
            if (rkeVar != null) {
                String str7 = rkeVar.a;
                int i5 = rkeVar.b;
                str7.getClass();
                this.J0 = new rke(i5, str7, arrayList2);
            }
            do {
                value12 = w0gVar.getValue();
            } while (!w0gVar.h(value12, g2e.a((g2e) value12, ae3.i1(arrayList2), false, false, null, false, 254)));
            return;
        }
        if (y1eVar.equals(t1e.a)) {
            ske skeVar2 = this.J0;
            rke rkeVar2 = skeVar2 instanceof rke ? (rke) skeVar2 : null;
            if (rkeVar2 == null) {
                return;
            }
            List list = rkeVar2.c;
            String str8 = rkeVar2.a;
            Iterator it5 = list.iterator();
            int i6 = 0;
            while (true) {
                if (!it5.hasNext()) {
                    i6 = -1;
                    break;
                } else if (p58.d(((MediaQueueItem) it5.next()).a, str8)) {
                    break;
                } else {
                    i6++;
                }
            }
            Integer numValueOf5 = Integer.valueOf(i6);
            if (i6 < 0) {
                numValueOf5 = null;
            }
            if (numValueOf5 == null) {
                this.J0 = null;
                do {
                    value10 = w0gVar.getValue();
                } while (!w0gVar.h(value10, L3(this)));
                return;
            }
            int iIntValue3 = numValueOf5.intValue();
            if (iIntValue3 == rkeVar2.b) {
                this.J0 = null;
                return;
            }
            List listB3 = zw1.B(npaVar);
            Iterator it6 = listB3.iterator();
            int i7 = 0;
            while (true) {
                if (!it6.hasNext()) {
                    i7 = -1;
                    break;
                } else if (p58.d(((MediaQueueItem) it6.next()).a, str8)) {
                    break;
                } else {
                    i7++;
                }
            }
            Integer numValueOf6 = Integer.valueOf(i7);
            if (i7 < 0) {
                numValueOf6 = null;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it7 = listB3.iterator();
            while (it7.hasNext()) {
                Integer num = numValueOf6;
                Object next = it7.next();
                Iterator it8 = it7;
                if (!p58.d(((MediaQueueItem) next).a, str8)) {
                    arrayList3.add(next);
                }
                numValueOf6 = num;
                it7 = it8;
            }
            Integer num2 = numValueOf6;
            List listSubList = list.subList(0, iIntValue3);
            listSubList.getClass();
            Iterator it9 = new b9a(listSubList).iterator();
            while (true) {
                ListIterator listIterator = ((nre) it9).a;
                if (!listIterator.hasPrevious()) {
                    numValueOf = null;
                    break;
                }
                MediaQueueItem mediaQueueItem2 = (MediaQueueItem) listIterator.previous();
                Iterator it10 = arrayList3.iterator();
                int i8 = 0;
                while (true) {
                    if (!it10.hasNext()) {
                        it = it9;
                        i8 = -1;
                        break;
                    } else {
                        it = it9;
                        if (p58.d(((MediaQueueItem) it10.next()).a, mediaQueueItem2.a)) {
                            break;
                        }
                        i8++;
                        it9 = it;
                    }
                }
                numValueOf = Integer.valueOf(i8);
                if (i8 < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    break;
                } else {
                    it9 = it;
                }
            }
            int iIntValue4 = numValueOf != null ? numValueOf.intValue() + 1 : 0;
            if (num2 == null || num2.intValue() == iIntValue4) {
                this.J0 = null;
                do {
                    value11 = w0gVar.getValue();
                } while (!w0gVar.h(value11, L3(this)));
                return;
            }
            ArrayList arrayList4 = new ArrayList(arrayList3);
            arrayList4.add(iIntValue4, listB3.get(num2.intValue()));
            ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
            Iterator it11 = arrayList4.iterator();
            while (it11.hasNext()) {
                arrayList5.add(((MediaQueueItem) it11.next()).a);
            }
            this.J0 = new qke(arrayList5);
            npaVar.w(num2.intValue(), iIntValue4);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("buttonName", "Move Queue Track");
            jSONObject2.put("buttonLocation", "Full Player Queue");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject2), new Object[0]);
            vhbVar.b.n("Click", jSONObject2);
            return;
        }
        if (y1eVar instanceof l1e) {
            boolean z5 = ((l1e) y1eVar).a;
            do {
                value9 = w0gVar.getValue();
            } while (!w0gVar.h(value9, g2e.a((g2e) value9, null, false, false, null, false, 251)));
            if (z5) {
                npaVar.m();
                return;
            }
            return;
        }
        if (y1eVar instanceof q1e) {
            MediaQueueItem mediaQueueItem3 = ((q1e) y1eVar).a;
            jqa jqaVar = (jqa) npaVar.k().getValue();
            Integer numS = qjh.s(jqaVar);
            if (numS != null) {
                int iIntValue5 = numS.intValue();
                ArrayList arrayList6 = new ArrayList(jqaVar.b.b);
                Iterator it12 = arrayList6.iterator();
                int i9 = 0;
                while (true) {
                    if (!it12.hasNext()) {
                        i9 = -1;
                        break;
                    } else if (p58.d(((MediaQueueItem) it12.next()).a, mediaQueueItem3.a)) {
                        break;
                    } else {
                        i9++;
                    }
                }
                Integer numValueOf7 = i9 >= 0 ? Integer.valueOf(i9) : null;
                if (numValueOf7 != null) {
                    int iIntValue6 = numValueOf7.intValue();
                    if (iIntValue6 >= iIntValue5) {
                        iIntValue5++;
                    }
                    if (iIntValue6 <= iIntValue5) {
                        Collections.rotate(arrayList6.subList(iIntValue6, iIntValue5 + 1), -1);
                    } else {
                        Collections.rotate(arrayList6.subList(iIntValue5, iIntValue6 + 1), 1);
                    }
                    do {
                        value8 = w0gVar.getValue();
                    } while (!w0gVar.h(value8, g2e.a((g2e) value8, ae3.i1(arrayList6), false, false, null, false, 254)));
                    npaVar.w(iIntValue6, iIntValue5);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("buttonName", "Play Next Queue Track");
                    jSONObject3.put("buttonLocation", "Full Player Queue");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject3), new Object[0]);
                    vhbVar.b.n("Click", jSONObject3);
                    return;
                }
                return;
            }
            return;
        }
        if (y1eVar instanceof n1e) {
            MediaQueueItem mediaQueueItem4 = ((n1e) y1eVar).a;
            do {
                value7 = w0gVar.getValue();
                g2eVar2 = (g2e) value7;
                List list2 = g2eVar2.a;
                arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (!p58.d(((MediaQueueItem) obj).a, mediaQueueItem4.a)) {
                        arrayList.add(obj);
                    }
                }
            } while (!w0gVar.h(value7, g2e.a(g2eVar2, arrayList, false, false, null, false, 254)));
            npaVar.J(az7.D(mediaQueueItem4));
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("buttonName", "Remove Queue Track");
            jSONObject4.put("buttonLocation", "Full Player Queue");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject4), new Object[0]);
            vhbVar.b.n("Click", jSONObject4);
            return;
        }
        if (y1eVar instanceof k1e) {
            boolean z6 = ((k1e) y1eVar).a;
            while (true) {
                Object value13 = w0gVar.getValue();
                z = z6;
                if (w0gVar.h(value13, g2e.a((g2e) value13, null, false, z, null, false, 239))) {
                    break;
                } else {
                    z6 = z;
                }
            }
            this.D0.a.a(z ? tm1.b : tm1.c, oif.b);
            iw9.t(mf1.m(this), null, null, new e01(this, z, (bx3) null, 5), 3);
            String str9 = z ? "On" : "Off";
            vhbVar.getClass();
            hhb hhbVar = vhbVar.b;
            if (((Boolean) vhbVar.i.getValue()).booleanValue()) {
                mrg.a.a("Set user property event settings_autoplay with value ".concat(str9), new Object[0]);
                jte jteVar = hhbVar.f;
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("settings_autoplay", str9);
                jteVar.q(jSONObject5);
            }
            JSONObject jSONObjectV = tc2.v("buttonName", z ? "Autoplay On" : "Autoplay Off", "buttonLocation", "Full Player Queue");
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
            hhbVar.n("Click", jSONObjectV);
            return;
        }
        if (y1eVar instanceof m1e) {
            MediaQueueItem mediaQueueItem5 = ((m1e) y1eVar).a;
            do {
                value6 = w0gVar.getValue();
                g2eVar = (g2e) value6;
                List list3 = ((yra) npaVar.e().getValue()).d;
                if (list3 != null) {
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj2 : list3) {
                        if (!p58.d(((MediaQueueItem) obj2).a, mediaQueueItem5.a)) {
                            arrayList7.add(obj2);
                        }
                    }
                    listC1 = ae3.c1(arrayList7, 3);
                } else {
                    listC1 = null;
                }
                if (listC1 == null) {
                    listC1 = gs5.a;
                }
            } while (!w0gVar.h(value6, g2e.a(g2eVar, null, false, false, listC1, false, 223)));
            npaVar.G(az7.D(mediaQueueItem5));
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("buttonName", "Remove Autoplay Track");
            jSONObject6.put("buttonLocation", "Full Player Queue");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject6), new Object[0]);
            vhbVar.b.n("Click", jSONObject6);
            return;
        }
        if (!(y1eVar instanceof p1e)) {
            if (y1eVar.equals(o1e.a)) {
                do {
                    value2 = w0gVar.getValue();
                } while (!w0gVar.h(value2, g2e.a((g2e) value2, null, false, false, null, false, 191)));
                return;
            } else if (y1eVar.equals(v1e.a)) {
                qvbVar.n3(qvbVar.t3());
                co1.v(vhbVar, ViewEvent.PLAYER_HISTORY, null, null, 14);
                return;
            } else if (!y1eVar.equals(w1e.a)) {
                mi2.f();
                return;
            } else {
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, g2e.a((g2e) value, null, false, false, null, true, 191)));
                return;
            }
        }
        q0e q0eVar = ((p1e) y1eVar).a;
        boolean z7 = q0eVar instanceof t0e;
        u0g u0gVar = this.G0;
        if (z7) {
            do {
                value5 = w0gVar.getValue();
            } while (!w0gVar.h(value5, g2e.a((g2e) value5, null, false, false, null, false, 191)));
            qvbVar.n3(qvbVar.G0(((jqa) u0gVar.getValue()).b.b, new TrackingPath("Full Player", "Play Queue", "1", null, null, null, null, 120, null)));
            JSONObject jSONObject7 = new JSONObject();
            jSONObject7.put("buttonName", "Create Playlist");
            jSONObject7.put("buttonLocation", "Full Player Queue");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject7), new Object[0]);
            vhbVar.b.n("Click", jSONObject7);
            return;
        }
        if (!(q0eVar instanceof u0e)) {
            if (!(q0eVar instanceof r0e)) {
                mi2.f();
                return;
            }
            do {
                value3 = w0gVar.getValue();
            } while (!w0gVar.h(value3, g2e.a((g2e) value3, null, true, false, null, false, 187)));
            JSONObject jSONObjectV2 = tc2.v("buttonName", "Clear Queue", "buttonLocation", "Full Player Queue");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
            vhbVar.b.n("Click", jSONObjectV2);
            return;
        }
        do {
            value4 = w0gVar.getValue();
        } while (!w0gVar.h(value4, g2e.a((g2e) value4, null, false, false, null, false, 191)));
        List list4 = ((jqa) u0gVar.getValue()).b.b;
        rha rhaVar = this.C0;
        cjf cjfVar = rhaVar.b;
        boolean z8 = ubh.z(rhaVar.a);
        lr9 lr9Var = xi1.a;
        if (z8) {
            String string = cjfVar.c().getString("_import_file_format_by_network_", null);
            int i10 = string != null ? Integer.parseInt(string) : cjfVar.a.d.a;
            lr9Var.getClass();
            xi1VarQ = lr9.q(i10);
        } else {
            SharedPreferences sharedPreferencesC = cjfVar.c();
            dv4 dv4Var = cjfVar.a;
            String string2 = sharedPreferencesC.getString("_import_file_format_by_wifi_", null);
            if ((string2 != null ? Integer.parseInt(string2) : dv4Var.e.a) == -1) {
                xi1VarQ = xi1.e;
            } else {
                String string3 = cjfVar.c().getString("_import_file_format_by_wifi_", null);
                int i11 = string3 != null ? Integer.parseInt(string3) : dv4Var.e.a;
                lr9Var.getClass();
                xi1VarQ = lr9.q(i11);
            }
        }
        Integer numValueOf8 = Integer.valueOf(p54.B(xi1VarQ));
        td9 td9Var = this.E0;
        td9Var.getClass();
        td9Var.h.a.g(new od9(list4, td9Var, numValueOf8, null));
        JSONObject jSONObject8 = new JSONObject();
        jSONObject8.put("buttonName", "Download");
        jSONObject8.put("buttonLocation", "Full Player Queue");
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject8), new Object[0]);
        vhbVar.b.n("Click", jSONObject8);
    }
}

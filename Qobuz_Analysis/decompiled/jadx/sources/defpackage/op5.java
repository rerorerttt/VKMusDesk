package defpackage;

import android.content.ComponentName;
import android.content.Intent;
import android.view.MotionEvent;
import com.braze.support.IntentUtils;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class op5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ op5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019f  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        String[] strArrNames;
        vp8 vp8Var;
        int iNextIndex;
        int i = this.a;
        int i2 = -1;
        boolean z = true;
        int i3 = 0;
        pfh pfhVar = pfh.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                up5 up5Var = (up5) obj2;
                tpb tpbVar = (tpb) obj;
                if (up5Var.Q0) {
                    tpbVar.setValue(Boolean.TRUE);
                } else {
                    up5Var.J0.r3();
                }
                return pfhVar;
            case 1:
                Enum[] enumArr = (Enum[]) ((qt0) obj2).b;
                pu5 pu5Var = new pu5((String) obj, enumArr.length);
                for (Enum r0 : enumArr) {
                    pu5Var.j(r0.name(), false);
                }
                return pu5Var;
            case 2:
                ((e17) obj2).invoke(((i22) obj).a);
                return pfhVar;
            case 3:
                ((e17) obj2).invoke(((bx5) obj).a);
                return pfhVar;
            case 4:
                ((fx5) obj2).a.invoke();
                ((c17) obj).invoke();
                return pfhVar;
            case 5:
                ((e17) obj2).invoke(Short.valueOf(((pz5) obj).a));
                return pfhVar;
            case 6:
                web webVar = (web) obj;
                gfb gfbVar = (gfb) ((ffb) obj2);
                gfbVar.getClass();
                webVar.getClass();
                MixDomain mixDomainQ3 = gfbVar.b.Q3();
                if (mixDomainQ3 != null) {
                    ((bhb) gfbVar.c.e).f(mixDomainQ3, webVar, l3h.a(gfbVar.d.a()));
                }
                return pfhVar;
            case 7:
                o3e o3eVar = (o3e) obj;
                a4e a4eVar = (a4e) ((z3e) obj2);
                ct7 ct7Var = a4eVar.c;
                o3eVar.getClass();
                RadioDomain radioDomainQ3 = a4eVar.b.Q3();
                if (radioDomainQ3 != null) {
                    ((d5e) ct7Var.e).f(radioDomainQ3, o3eVar, l3h.a(a4eVar.d.b));
                    vhb vhbVar = (vhb) ct7Var.b;
                    JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(o3eVar.d()), "buttonLocation", "Radio Page");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                    vhbVar.b.n("Click", jSONObjectV);
                }
                return pfhVar;
            case 8:
                ((x37) obj2).invoke((xb1) obj);
                return pfhVar;
            case 9:
                hh1 hh1Var = (hh1) obj;
                if (((AtomicBoolean) ((ywa) obj2).c).compareAndSet(false, true)) {
                    hh1Var.invoke();
                }
                return pfhVar;
            case 10:
                ((ece) obj2).a = rbj.G((hu6) obj, anc.a);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Boolean.valueOf(((dd7) obj2).a.dispatchTouchEvent((MotionEvent) obj));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                v8 v8Var = (v8) ((c9) obj);
                ((s17) obj2).invoke(v8Var.a, v8Var.b);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return fp7.b((fp7) obj2, (ace) obj);
            case 14:
                return IntentUtils.addComponentAndSendBroadcast$lambda$2$lambda$1((ComponentName) obj2, (Intent) obj);
            case 15:
                hdf hdfVar = (hdf) obj2;
                ha8 ha8Var = (ha8) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                va8 va8Var = ha8Var.a;
                uni.K(ha8Var, hdfVar);
                int iE = hdfVar.e();
                for (int i4 = 0; i4 < iE; i4++) {
                    List listG = hdfVar.g(i4);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listG) {
                        if (obj3 instanceof jc8) {
                            arrayList.add(obj3);
                        }
                    }
                    jc8 jc8Var = (jc8) ae3.X0(arrayList);
                    if (jc8Var != null && (strArrNames = jc8Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = p58.d(hdfVar.k(), mdf.j) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw sg5.P("The suggested name '" + str + "' for " + str2 + ' ' + hdfVar.f(i4) + " is already one of the names for " + str2 + ' ' + hdfVar.f(((Number) l8a.Z(str, linkedHashMap)).intValue()) + " in " + hdfVar);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i4));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? hs5.a : linkedHashMap;
            case 16:
                ((e17) obj2).invoke((bm8) obj);
                return pfhVar;
            case 17:
                ((lm8) obj2).K3((cm8) obj);
                return pfhVar;
            case 18:
                ((lm8) obj2).K3((em8) obj);
                return pfhVar;
            case 19:
                ((zm8) ((xm8) obj2)).f((nm8) obj);
                return pfhVar;
            case 20:
                rp8 rp8Var = (rp8) obj2;
                LabelDomain labelDomain = (LabelDomain) obj;
                vhb vhbVar2 = rp8Var.M0;
                labelDomain.getClass();
                qgc qgcVar = new qgc("labelId", labelDomain.a);
                String str3 = labelDomain.d;
                if (str3 == null) {
                    str3 = "";
                }
                Map mapC0 = l8a.c0(qgcVar, new qgc("labelName", str3));
                mrg.a.a("Built label tracking extra properties: " + mapC0, new Object[0]);
                co1.v(vhbVar2, ViewEvent.LABEL_HOME, mapC0, rp8Var.E0.b, 8);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                aq8 aq8Var = (aq8) obj2;
                vp8 vp8Var2 = (vp8) obj;
                z9 z9Var = aq8Var.C0;
                bx3 bx3Var = null;
                if (vp8Var2 == vp8.p) {
                    ja jaVar = (ja) z9Var.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    if (p58.d(kkhVar != null ? kkhVar.g : null, "BR")) {
                        vp8Var = vp8.q;
                    } else if (vp8Var2 == vp8.k) {
                        ja jaVar2 = (ja) z9Var.s.getValue();
                        kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
                        String str4 = kkhVar2 != null ? kkhVar2.g : null;
                        if (str4 == null) {
                            vp8Var = vp8Var2;
                        } else {
                            int iHashCode = str4.hashCode();
                            if (iHashCode != 2097) {
                                if (iHashCode != 2153) {
                                    if (iHashCode != 2156) {
                                        if (iHashCode == 2475 && str4.equals("MX")) {
                                            vp8Var = vp8.o;
                                        }
                                    } else if (str4.equals("CO")) {
                                        vp8Var = vp8.m;
                                    }
                                } else if (str4.equals("CL")) {
                                    vp8Var = vp8.l;
                                }
                            } else if (str4.equals("AR")) {
                                vp8Var = vp8.n;
                            }
                        }
                    }
                }
                w0g w0gVar = aq8Var.F0;
                w0gVar.getClass();
                w0gVar.j(null, vp8Var);
                wp8 wp8Var = aq8Var.B0;
                String str5 = vp8Var.a;
                String str6 = vp8Var.b;
                wp8Var.getClass();
                str5.getClass();
                wp8Var.b().edit().putString("languageChoice", str5).apply();
                wp8Var.b().edit().putString("languageCountryChoice", str6).apply();
                wp8Var.c();
                wp8Var.d(str5, str6);
                yu4 yu4Var = md5.a;
                s34.I3(aq8Var, jt4.b, new sp5(aq8Var, bx3Var, 17), 2);
                vhb vhbVar3 = aq8Var.D0;
                String string = aq8Var.b0.getString(vp8Var2.c);
                string.getClass();
                vhbVar3.getClass();
                if (((Boolean) vhbVar3.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_language with value ".concat(string), new Object[0]);
                    jte jteVar = vhbVar3.b.f;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("settings_language", string);
                    jteVar.q(jSONObject);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                nt8 nt8Var = (nt8) obj;
                ws8 ws8Var = (ws8) ((yz4) obj2).getValue();
                return new xs8(nt8Var, ws8Var, new si3((lz7) ((tv8) nt8Var.d.e).getValue(), ws8Var));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((e17) obj2).invoke((w59) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((ab9) obj2).h.a.m(new ze0(((PlaylistDomain) obj).k, MediaStoreType.InternalDownload.a));
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                e17 e17Var = (e17) obj2;
                e17Var.invoke(x8d.a);
                e17Var.invoke(new a9d(String.valueOf(((ClubAuthor) obj).b)));
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i5 = ((lqc) ((p0g) obj2).getValue()).a;
                ArrayList arrayList2 = ((pw9) obj).a;
                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Long l = ((ow9) listIterator.previous()).b;
                        if (l != null && i5 >= l.longValue()) {
                            iNextIndex = listIterator.nextIndex();
                        }
                    } else {
                        iNextIndex = -1;
                    }
                }
                if (iNextIndex != -1) {
                    i2 = iNextIndex;
                } else {
                    Iterator it = arrayList2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i3 = -1;
                        } else if (((ow9) it.next()).b == null) {
                            i3++;
                        }
                    }
                    if (i3 != -1) {
                        Long l2 = ((ow9) arrayList2.get(i3)).b;
                        if ((l2 != null ? l2.longValue() : 0L) < 1000) {
                            i2 = i3;
                        }
                    }
                }
                return Integer.valueOf(i2);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                cx8 cx8Var = (cx8) obj2;
                p0g p0gVar = (p0g) obj;
                int iIntValue = ((Number) p0gVar.getValue()).intValue() != -1 ? ((Number) p0gVar.getValue()).intValue() + 2 : 1;
                List list = cx8Var.h().k;
                if (list.isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((vw8) it2.next()).a == iIntValue) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                zs9 zs9Var = (zs9) obj2;
                tpb tpbVar2 = (tpb) obj;
                String str7 = ((qs9) tpbVar2.getValue()).a.a.b;
                String str8 = ((qs9) tpbVar2.getValue()).b.a.b;
                str7.getClass();
                str8.getClass();
                w0g w0gVar2 = zs9Var.I0;
                if (!(w0gVar2.getValue() instanceof a9)) {
                    w0gVar2.j(null, a9.a);
                    s34.I3(zs9Var, null, new s9(zs9Var, str7, str8, null, 24), 3);
                }
                return pfhVar;
            default:
                ((e17) obj2).invoke(((v8) ((c9) obj)).a);
                return pfhVar;
        }
    }
}

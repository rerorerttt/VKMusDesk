package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ax9 extends p27 implements e17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ax9(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v97, types: [java.lang.Object, w0g] */
    /* JADX WARN: Type inference failed for: r5v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        bx9 bx9VarA;
        Object value;
        String str;
        Object value2;
        Object value3;
        xg7 xg7Var;
        Object value4;
        Object value5;
        v3a v3aVar;
        n3a n3aVar;
        int i;
        String strD;
        Object value6;
        v3a v3aVar2;
        Object value7;
        v3a v3aVar3;
        String str2;
        Object value8;
        Object value9;
        int i2 = this.a;
        int i3 = 12;
        f1d f1dVar = f1d.c;
        int i4 = 5;
        int i5 = 1;
        int i6 = 3;
        int i7 = 0;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                lx9 lx9Var = (lx9) obj;
                lx9Var.getClass();
                sx9 sx9Var = (sx9) this.receiver;
                npa npaVar = sx9Var.b0;
                if (lx9Var.equals(hx9.a)) {
                    npaVar.g(0L);
                } else if (lx9Var instanceof gx9) {
                    Long l = ((gx9) lx9Var).a.b;
                    if (l != null) {
                        npaVar.g(l.longValue() + 100);
                    }
                } else if (lx9Var instanceof kx9) {
                    npaVar.g(((kx9) lx9Var).a.a + 100);
                } else if (lx9Var instanceof ix9) {
                    sx9Var.M3("Resync");
                } else if (!(lx9Var instanceof jx9)) {
                    mi2.f();
                    break;
                } else {
                    boolean z = ((jx9) lx9Var).a;
                    w0g w0gVar = sx9Var.D0;
                    Object value10 = w0gVar.getValue();
                    bx9 bx9Var = value10 instanceof bx9 ? (bx9) value10 : null;
                    if (bx9Var != null) {
                        sx9Var.M3("Translate");
                        if (!z) {
                            bx9VarA = bx9.a(bx9Var, null, dx9.a, 3);
                        } else if (bx9Var.b != null) {
                            bx9VarA = bx9.a(bx9Var, null, dx9.c, 3);
                        } else {
                            s34.I3(sx9Var, null, new rx9(sx9Var, , i5), 3);
                            bx9VarA = bx9.a(bx9Var, null, dx9.b, 3);
                        }
                        w0gVar.j(null, bx9VarA);
                    }
                }
                break;
            case 1:
                wy9 wy9Var = (wy9) obj;
                wy9Var.getClass();
                bz9 bz9Var = (bz9) this.receiver;
                py9 py9Var = bz9Var.Y;
                qvb qvbVar = bz9Var.G0;
                if (wy9Var.equals(ry9.a)) {
                    qvbVar.r3();
                } else if (wy9Var.equals(sy9.a)) {
                    iw9.t(mf1.m(bz9Var), null, null, new sp5(bz9Var, (bx3) , 22), 3);
                } else if (wy9Var instanceof uy9) {
                    b21 b21Var = new b21(o2d.C(((yy9) bz9Var.J0.getValue()).a));
                    a2a a2aVar = ((uy9) wy9Var).a;
                    qvbVar.n3(new g2a(b21Var, a2aVar.c.a(), py9Var.c, fpd.k(a2aVar)));
                } else if (wy9Var instanceof ty9) {
                    bz9Var.I0.q0(((ty9) wy9Var).a, py9Var.c);
                } else if (!(wy9Var instanceof vy9)) {
                    mi2.f();
                    break;
                } else {
                    qvbVar.n3(new oy9(((vy9) wy9Var).a.c.a(), py9Var.c));
                }
                break;
            case 2:
                e2a e2aVar = e2a.c;
                tz9 tz9Var = (tz9) obj;
                tz9Var.getClass();
                a0a a0aVar = (a0a) this.receiver;
                qvb qvbVar2 = a0aVar.b0;
                vhb vhbVar = a0aVar.F0;
                w0g w0gVar2 = a0aVar.G0;
                if (tz9Var.equals(hz9.a)) {
                    qvbVar2.r3();
                } else if (tz9Var instanceof qz9) {
                    b21 b21Var2 = new b21(o2d.C(((vz9) w0gVar2.getValue()).a));
                    a2a a2aVar2 = ((qz9) tz9Var).a;
                    qvbVar2.n3(new g2a(b21Var2, a2aVar2.c.a(), ec7.N(e2aVar), fpd.k(a2aVar2)));
                } else if (tz9Var instanceof rz9) {
                    qvbVar2.n3(new oy9(((rz9) tz9Var).a.c.a(), ec7.N(e2aVar)));
                } else if (tz9Var instanceof iz9) {
                    a0aVar.G3();
                    my0 my0Var = (my0) a0aVar.I0.get(((iz9) tz9Var).a.c.a());
                    if (my0Var != null) {
                        a0aVar.B0.s(my0Var, ec7.N(e2aVar));
                    }
                } else if (tz9Var.equals(sz9.a)) {
                    a0aVar.G3();
                } else if (tz9Var.equals(lz9.a)) {
                    a0aVar.H3(new js9(i4));
                } else if (!(tz9Var instanceof jz9)) {
                    if (tz9Var.equals(kz9.a)) {
                        a0aVar.H3(new js9(6));
                    } else if (tz9Var.equals(mz9.a)) {
                        do {
                            value3 = w0gVar2.getValue();
                        } while (!w0gVar2.h(value3, vz9.a((vz9) value3, null, false, null, false, true, false, null, false, 479)));
                    } else if (tz9Var.equals(nz9.a)) {
                        do {
                            value2 = w0gVar2.getValue();
                        } while (!w0gVar2.h(value2, vz9.a((vz9) value2, null, false, null, false, false, false, null, false, 479)));
                    } else if (tz9Var instanceof pz9) {
                        do {
                            value = w0gVar2.getValue();
                        } while (!w0gVar2.h(value, vz9.a((vz9) value, null, false, null, false, false, false, null, false, 479)));
                        e92 e92Var = ((pz9) tz9Var).a;
                        iw9.t(mf1.m(a0aVar), null, null, new io9(a0aVar, new d92(e92Var, false), , i4), 3);
                        int iOrdinal = e92Var.ordinal();
                        if (iOrdinal == 0) {
                            str = "Recently Added";
                        } else if (iOrdinal != 1) {
                            mi2.f();
                            break;
                        } else {
                            str = "Alphabetical";
                        }
                        JSONObject jSONObjectV = tc2.v("buttonName", "Sort By - ".concat(str), "buttonLocation", "Magazine Saved Articles");
                        vhbVar.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                        vhbVar.b.n("Click", jSONObjectV);
                    } else if (!tz9Var.equals(oz9.a)) {
                        mi2.f();
                        break;
                    } else {
                        iw9.t(mf1.m(a0aVar), null, null, new io9(a0aVar, new d92(((vz9) w0gVar2.getValue()).d, !r1.e), , i4), 3);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("buttonName", "Reverse");
                        jSONObject.put("buttonLocation", "Magazine Saved Articles");
                        vhbVar.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject), new Object[0]);
                        vhbVar.b.n("Click", jSONObject);
                    }
                } else if (((vz9) w0gVar2.getValue()).g) {
                    a0aVar.H3(new wz9(i7, tz9Var));
                }
                break;
            case 3:
                f1a f1aVar = (f1a) obj;
                f1aVar.getClass();
                ((p1a) this.receiver).k(f1aVar);
                break;
            case 4:
                qn0 qn0Var = (qn0) obj;
                qn0Var.getClass();
                break;
            case 5:
                List<qp0> list = (List) obj;
                list.getClass();
                lt0 lt0Var = (lt0) this.receiver;
                lt0Var.getClass();
                ArrayList arrayList = new ArrayList();
                for (qp0 qp0Var : list) {
                    String str3 = qp0Var.a;
                    if (str3 != null) {
                        List list2 = qp0Var.c;
                        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(lt0Var.a((qn0) it.next()));
                        }
                        xg7Var = new xg7(str3, arrayList2);
                    } else {
                        xg7Var = null;
                    }
                    if (xg7Var != null) {
                        arrayList.add(xg7Var);
                    }
                }
                break;
            case 6:
                List list3 = (List) obj;
                list3.getClass();
                ((lt0) this.receiver).getClass();
                ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(lt0.b((es0) it2.next()));
                }
                break;
            case 7:
                h0a h0aVar = (h0a) this.receiver;
                String str4 = ((gn4) h0aVar.d.c.a.getValue()).e;
                h0aVar.e.getClass();
                z9 z9Var = h0aVar.c;
                break;
            case 8:
                u2a u2aVar = (u2a) obj;
                u2aVar.getClass();
                y2a y2aVar = (y2a) this.receiver;
                w0g w0gVar3 = y2aVar.F0;
                qvb qvbVar3 = y2aVar.B0;
                if (u2aVar.equals(n2a.a)) {
                    qvbVar3.r3();
                } else if (u2aVar.equals(q2a.a)) {
                    w0gVar3.getClass();
                    w0gVar3.j(null, "");
                } else if (u2aVar instanceof o2a) {
                    do {
                        value4 = w0gVar3.getValue();
                    } while (!w0gVar3.h(value4, ((String) value4) != null ? ((o2a) u2aVar).a : null));
                } else if (u2aVar.equals(p2a.a)) {
                    w0gVar3.i(null);
                } else if (u2aVar instanceof s2a) {
                    Object value11 = y2aVar.I0.a.getValue();
                    String str5 = (String) (((String) value11).length() > 0 ? value11 : 0);
                    i2a i2aVar = y2aVar.Y;
                    e21 d21Var = str5 != null ? new d21(15, ((s2a) u2aVar).b, str5, i2aVar.a) : new c21(i2aVar.a, ((s2a) u2aVar).b);
                    a2a a2aVar3 = ((s2a) u2aVar).a;
                    qvbVar3.n3(new g2a(d21Var, a2aVar3.c.a(), y2aVar.G3(), fpd.k(a2aVar3)));
                } else if (u2aVar instanceof r2a) {
                    y2aVar.D0.q0(((r2a) u2aVar).a, y2aVar.G3());
                } else if (!(u2aVar instanceof t2a)) {
                    mi2.f();
                    break;
                } else {
                    qvbVar3.n3(new oy9(((t2a) u2aVar).a.c.a(), y2aVar.G3()));
                }
                break;
            case 9:
                u3a u3aVar = (u3a) obj;
                u3aVar.getClass();
                h4a h4aVar = (h4a) this.receiver;
                qvb qvbVar4 = h4aVar.D0;
                pwe pweVar = h4aVar.Y;
                w0g w0gVar4 = h4aVar.F0;
                if (u3aVar instanceof r3a) {
                    do {
                        value7 = w0gVar4.getValue();
                        v3aVar3 = (v3a) value7;
                        v3aVar3.getClass();
                    } while (!w0gVar4.h(value7, v3a.a(v3aVar3, ((r3a) u3aVar).a, null, null, null, null, null, 58)));
                    pweVar.b("magazine_search_query", ((v3a) w0gVar4.getValue()).a);
                } else if (u3aVar.equals(m3a.a)) {
                    do {
                        value6 = w0gVar4.getValue();
                        v3aVar2 = (v3a) value6;
                        v3aVar2.getClass();
                    } while (!w0gVar4.h(value6, v3a.a(v3aVar2, "", gs5.a, null, null, null, null, 24)));
                    pweVar.b("magazine_search_query", ((v3a) w0gVar4.getValue()).a);
                } else if (u3aVar instanceof n3a) {
                    do {
                        value5 = w0gVar4.getValue();
                        v3aVar = (v3a) value5;
                        v3aVar.getClass();
                        n3aVar = (n3a) u3aVar;
                    } while (!w0gVar4.h(value5, v3a.a(v3aVar, null, null, n3aVar.a, null, null, null, 59)));
                    pweVar.b("magazine_search_query", ((v3a) w0gVar4.getValue()).a);
                    String str6 = n3aVar.a;
                    if (str6 != null) {
                        Iterator it3 = ((v3a) w0gVar4.getValue()).b.iterator();
                        int i8 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i8 = -1;
                            } else if (!p58.d(((n2f) it3.next()).a, str6)) {
                                i8++;
                            }
                        }
                        i = i8 + 1;
                    } else {
                        i = 0;
                    }
                    vhb vhbVar2 = h4aVar.E0;
                    String str7 = ((v3a) w0gVar4.getValue()).e;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("query", str7);
                    if (str6 == null || (strD = j26.D(str6)) == null) {
                        strD = "None";
                    }
                    jSONObject2.put("selectedItemSection", strD);
                    jSONObject2.put("selectedItemPosition", i + 1);
                    jSONObject2.put("conversionAction", "Browse Section");
                    vhbVar2.getClass();
                    mrg.a.a(ma.m("Tracking event Magazine Converted Search with properties ", jSONObject2), new Object[0]);
                    vhbVar2.b.n("Magazine Converted Search", jSONObject2);
                } else if (u3aVar.equals(l3a.a)) {
                    qvbVar4.r3();
                } else if (u3aVar instanceof s3a) {
                    s3a s3aVar = (s3a) u3aVar;
                    a2a a2aVar4 = s3aVar.a;
                    Integer num = s3aVar.b;
                    iw9.t(mf1.m(h4aVar), null, null, new io9(h4aVar, a2aVar4, , 8), 3);
                    h4aVar.H3(new z2a(((v3a) w0gVar4.getValue()).e, ((v3a) w0gVar4.getValue()).c), num.intValue());
                    qvbVar4.n3(new g2a(new d21(20, num, ((v3a) w0gVar4.getValue()).e, ((v3a) w0gVar4.getValue()).c), a2aVar4.c.a(), h4aVar.G3(), fpd.k(a2aVar4)));
                } else if (u3aVar instanceof t3a) {
                    qvbVar4.n3(new oy9(((t3a) u3aVar).a.c.a(), h4aVar.G3()));
                } else if (u3aVar instanceof p3a) {
                    iw9.t(mf1.m(h4aVar), null, null, new d4a(h4aVar, u3aVar, , i7), 3);
                    p3a p3aVar = (p3a) u3aVar;
                    SearchHistoryDomain searchHistoryDomain = p3aVar.a;
                    String str8 = searchHistoryDomain.d;
                    if (str8 == null) {
                        str8 = "";
                    }
                    h4aVar.H3(new s0a(str8), p3aVar.b);
                    qvb qvbVar5 = h4aVar.D0;
                    String str9 = searchHistoryDomain.a;
                    String str10 = searchHistoryDomain.d;
                    qvbVar5.n3(qvbVar5.J0(new TrackingPath("Magazine", "Magazine Search History", "1", null, null, str10 == null ? "" : str10, null, 88, null), str9, null));
                } else if (u3aVar instanceof q3a) {
                    iw9.t(mf1.m(h4aVar), null, null, new d4a(h4aVar, u3aVar, , i5), 3);
                } else if (!u3aVar.equals(o3a.a)) {
                    mi2.f();
                    break;
                } else {
                    iw9.t(mf1.m(h4aVar), null, null, new x3a(h4aVar, , i6), 3);
                }
                break;
            case 10:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                v5a v5aVar = (v5a) ((t5a) this.receiver);
                v5aVar.getClass();
                g6a g6aVar = v5aVar.b;
                bic bicVar = g6aVar.M0;
                String str11 = ungVar.a.b;
                Locale locale = Locale.ROOT;
                locale.getClass();
                String lowerCase = str11.toLowerCase(locale);
                lowerCase.getClass();
                String string = o8g.f1(lowerCase).toString();
                g6aVar.J0.setValue(ungVar);
                if (!p58.d(string, g6aVar.K0)) {
                    g6aVar.K0 = string;
                    g6aVar.G3();
                    if (string.length() == 0) {
                        g6aVar.L3();
                        break;
                    } else {
                        long timeInMillis = Calendar.getInstance().getTimeInMillis();
                        yo yoVar = g6aVar.L0;
                        ji8 ji8Var = g6a.T0[0];
                        Long lValueOf = Long.valueOf(timeInMillis);
                        yoVar.getClass();
                        ji8Var.getClass();
                        yoVar.b = lValueOf;
                        s34.I3(g6aVar, null, new io9(string, g6aVar, , i3), 3);
                        u4f u4fVar = (u4f) bicVar.getValue();
                        ts2 ts2Var = u4fVar instanceof s4f ? ((w5a) ((s4f) u4fVar).a).a : null;
                        if (ts2Var == null) {
                            ts2Var = (ts2) ae3.t0(d6a.a);
                        }
                        bicVar.setValue(new s4f(new w5a(ts2Var, g6aVar.K3(g6aVar.K0, ts2Var))));
                        break;
                    }
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int iIntValue = ((Number) obj).intValue();
                g6a g6aVar2 = ((v5a) ((t5a) this.receiver)).b;
                bic bicVar2 = g6aVar2.M0;
                u4f u4fVar2 = (u4f) bicVar2.getValue();
                s4f s4fVar = u4fVar2 instanceof s4f ? (s4f) u4fVar2 : null;
                if (s4fVar != null) {
                    List list4 = d6a.a;
                    ts2 ts2Var2 = ((w5a) s4fVar.a).a;
                    list4.getClass();
                    if (iIntValue != list4.indexOf(ts2Var2)) {
                        ts2 ts2Var3 = (ts2) list4.get(iIntValue);
                        bicVar2.setValue(new s4f(new w5a(ts2Var3, g6aVar2.K3(g6aVar2.K0, ts2Var3))));
                        break;
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                SearchHistoryDomain searchHistoryDomain2 = (SearchHistoryDomain) obj;
                searchHistoryDomain2.getClass();
                v5a v5aVar2 = (v5a) ((t5a) this.receiver);
                v5aVar2.getClass();
                g6a g6aVar3 = v5aVar2.b;
                yu4 yu4Var = md5.a;
                s34.I3(g6aVar3, jt4.b, new f6a(g6aVar3, searchHistoryDomain2, , i7), 2);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ieb iebVar = (ieb) obj;
                iebVar.getClass();
                oeb oebVar = (oeb) this.receiver;
                oebVar.getClass();
                vhb vhbVar3 = oebVar.B0;
                Map mapSingletonMap = Collections.singletonMap("selection", iebVar.name());
                mapSingletonMap.getClass();
                JSONObject jSONObjectV2 = tc2.v("buttonName", "Mini Player Action Selection", "buttonLocation", "Settings");
                for (Map.Entry entry : mapSingletonMap.entrySet()) {
                    jSONObjectV2.put((String) entry.getKey(), entry.getValue());
                }
                vhbVar3.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                vhbVar3.b.n("Click", jSONObjectV2);
                s34.I3(oebVar, null, new p5b(oebVar, iebVar, (bx3) , 7), 3);
                break;
            case 14:
                web webVar = (web) obj;
                webVar.getClass();
                egb egbVar = (egb) this.receiver;
                egbVar.getClass();
                egbVar.F0.r3();
                MixDomain mixDomain = ((agb) egbVar.M0.getValue()).a;
                if (mixDomain != null) {
                    egbVar.H0.f(mixDomain, webVar, egbVar.E0.b);
                    vhb vhbVar4 = egbVar.G0;
                    JSONObject jSONObjectV3 = tc2.v("buttonName", kwi.Y(webVar.d()), "buttonLocation", "Mix Bottom Sheet");
                    vhbVar4.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV3), new Object[0]);
                    vhbVar4.b.n("Click", jSONObjectV3);
                    break;
                }
                break;
            case 15:
                gb6 gb6Var = (gb6) obj;
                gb6Var.getClass();
                OnboardingActivity onboardingActivity = (OnboardingActivity) this.receiver;
                int i9 = OnboardingActivity.x;
                lh7 lh7Var = (lh7) onboardingActivity.t.getValue();
                w0g w0gVar5 = lh7Var.M0;
                String str12 = gb6Var.d;
                if (str12 != null && str12.length() != 0) {
                    if (!(w0gVar5.getValue() instanceof a9)) {
                        w0gVar5.j(null, a9.a);
                        s34.I3(lh7Var, null, new ih7(lh7Var, gb6Var, , i5), 3);
                        break;
                    }
                } else {
                    w0g w0gVar6 = lh7Var.I0;
                    bh7 bh7Var = new bh7(new Exception(lh7Var.b0.getString(R.string.login_error_empty_email)));
                    w0gVar6.getClass();
                    w0gVar6.j(null, bh7Var);
                    break;
                }
                break;
            case 16:
                n8.R((utb) this.receiver, (String) obj);
                break;
            case 17:
                n8.R((utb) this.receiver, (String) obj);
                break;
            case 18:
                int iIntValue2 = ((Number) obj).intValue();
                s68 s68Var = (s68) this.receiver;
                s68Var.getClass();
                if (iIntValue2 >= 0 && iIntValue2 < s68Var.d()) {
                    break;
                }
                break;
            case 19:
                ttc ttcVar = (ttc) this.receiver;
                k34 k34Var = ttcVar.a;
                yu4 yu4Var2 = md5.a;
                iw9.t(k34Var, o5a.a, null, new qba(ttcVar, (ee3) obj, , i3), 2);
                break;
            case 20:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                xqc xqcVar = (xqc) this.receiver;
                xqcVar.b0.a.a(zBooleanValue ? tm1.b : tm1.c, oif.b);
                s34.I3(xqcVar, null, new e01(xqcVar, zBooleanValue, (bx3) , 4), 3);
                vhb vhbVar5 = xqcVar.D0;
                str2 = zBooleanValue ? "On" : "Off";
                vhbVar5.getClass();
                if (((Boolean) vhbVar5.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_autoplay with value ".concat(str2), new Object[0]);
                    jte jteVar = vhbVar5.b.f;
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("settings_autoplay", str2);
                    jteVar.q(jSONObject3);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                xqc xqcVar2 = (xqc) this.receiver;
                w0g w0gVar7 = xqcVar2.F0;
                do {
                    value8 = w0gVar7.getValue();
                } while (!w0gVar7.h(value8, wqc.a((wqc) value8, false, zBooleanValue2, 5)));
                xqcVar2.B0.a().putBoolean("SAVE_LECTURE", zBooleanValue2).commit();
                vhb vhbVar6 = xqcVar2.D0;
                str2 = zBooleanValue2 ? "On" : "Off";
                vhbVar6.getClass();
                if (((Boolean) vhbVar6.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_autofullplayer with value ".concat(str2), new Object[0]);
                    jte jteVar2 = vhbVar6.b.f;
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("settings_autofullplayer", str2);
                    jteVar2.q(jSONObject4);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                TrackDomain trackDomain = (TrackDomain) obj;
                trackDomain.getClass();
                gsc gscVar = (gsc) this.receiver;
                gscVar.getClass();
                etc etcVar = gscVar.a;
                etcVar.getClass();
                etcVar.B0.j(trackDomain, xpc.a, m3e.Q(new ph3(i3h.PLAY_HISTORY, new TrackingPath("Full Player", "Play History", "1", null, null, null, null, 120, null), trackDomain.c, null)));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                my0 my0Var2 = (my0) obj;
                my0Var2.getClass();
                gxc gxcVar = (gxc) ((fxc) this.receiver);
                gxcVar.getClass();
                gxcVar.n3(gxcVar.a1(my0Var2, hs9.z(f1dVar)));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                my0 my0Var3 = (my0) obj;
                my0Var3.getClass();
                gxc gxcVar2 = (gxc) ((fxc) this.receiver);
                gxcVar2.getClass();
                gxcVar2.n3(gxcVar2.p(my0Var3.a, hs9.z(f1dVar)));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                xwc xwcVar = (xwc) obj;
                xwcVar.getClass();
                y0d y0dVar = (y0d) this.receiver;
                y0dVar.getClass();
                y0dVar.P0 = true;
                ?? r2 = y0dVar.K0;
                ArrayList arrayListJ1 = ae3.j1((Collection) y0dVar.L0.getValue());
                arrayListJ1.remove(xwcVar);
                r2.getClass();
                r2.j(null, arrayListJ1);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((m4d) this.receiver).d1.setValue(bool);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                m4d m4dVar = (m4d) this.receiver;
                m4dVar.getClass();
                String str13 = ungVar2.a.b;
                Locale locale2 = Locale.ROOT;
                locale2.getClass();
                String lowerCase2 = str13.toLowerCase(locale2);
                lowerCase2.getClass();
                String string2 = o8g.f1(lowerCase2).toString();
                m4dVar.c1.setValue(ungVar2);
                if (!p58.d(string2, m4dVar.j1)) {
                    m4dVar.j1 = string2;
                    m4dVar.T3();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                gxc gxcVar3 = (gxc) ((fxc) this.receiver);
                m4d m4dVar2 = gxcVar3.b;
                w0g w0gVar8 = m4dVar2.Y0;
                do {
                    value9 = w0gVar8.getValue();
                } while (!w0gVar8.h(value9, t3d.a((t3d) value9, null, zBooleanValue3, null, false, null, 61)));
                m4dVar2.T3();
                vhb vhbVar7 = (vhb) gxcVar3.c.c;
                JSONObject jSONObjectV4 = tc2.v("buttonName", "Download Only", "buttonLocation", "Playlist Page");
                vhbVar7.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV4), new Object[0]);
                vhbVar7.b.n("Click", jSONObjectV4);
                break;
            default:
                y1e y1eVar = (y1e) obj;
                y1eVar.getClass();
                ((j2e) this.receiver).M3(y1eVar);
                break;
        }
        return pfhVar;
    }
}

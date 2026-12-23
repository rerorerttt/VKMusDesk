package defpackage;

import com.braze.models.cards.Card;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wb3 extends p27 implements e17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb3(s98 s98Var) {
        super(1, 0, s98.class, s98Var, "invoke", "invoke(Ljava/lang/Throwable;)V");
        this.a = 18;
    }

    private final Object j(Object obj) {
        bx3 bx3Var;
        af9 af9Var;
        Object value;
        r49 r49VarA;
        uk6 uk6Var = (uk6) obj;
        uk6Var.getClass();
        g49 g49Var = (g49) ((f49) this.receiver);
        g49Var.getClass();
        String str = uk6Var.a;
        af9 af9Var2 = af9.g;
        if (str.equals("GENRE_INPUT")) {
            g49Var.n3(g49Var.a.z0("LIBRARY"));
        } else {
            b59 b59Var = g49Var.b;
            Iterator it = af9.w.iterator();
            do {
                bx3Var = null;
                if (!it.hasNext()) {
                    lae.k("Collection contains no element matching the predicate.");
                    return null;
                }
                af9Var = (af9) it.next();
            } while (!af9Var.a.equals(str));
            r49 r49Var = (r49) b59Var.M0.getValue();
            r49Var.getClass();
            ArrayList arrayListA = s49.a(r49Var);
            ArrayList arrayList = new ArrayList(be3.Z(arrayListA, 10));
            Iterator it2 = arrayListA.iterator();
            while (it2.hasNext()) {
                arrayList.add(((uk6) it2.next()).a);
            }
            if (arrayList.contains(str)) {
                w0g w0gVar = b59Var.L0;
                do {
                    value = w0gVar.getValue();
                    r49 r49Var2 = (r49) value;
                    ArrayList arrayList2 = new ArrayList(r49Var2.a);
                    int i = 0;
                    if (!arrayList2.contains(af9Var)) {
                        arrayList2.add(af9Var);
                    } else if (arrayList2.indexOf(af9Var) == 0) {
                        arrayList2.clear();
                    } else {
                        ae3.P0(arrayList2, new u49(af9Var, arrayList2, arrayList2.indexOf(af9Var), i));
                        arrayList2.remove(af9Var);
                    }
                    r49VarA = r49.a(r49Var2, arrayList2, null, false, 6);
                    s34.I3(b59Var, null, new a59(b59Var, bx3Var, 3), 3);
                } while (!w0gVar.h(value, r49VarA));
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object k(Object obj) {
        w59 w59Var = (w59) obj;
        w59Var.getClass();
        b69 b69Var = (b69) this.receiver;
        b69Var.getClass();
        boolean z = w59Var.b;
        boolean z2 = !z;
        w0g w0gVar = b69Var.D0;
        w0g w0gVar2 = b69Var.E0;
        Iterable iterable = (Iterable) w0gVar2.getValue();
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                w0gVar.getClass();
                w0gVar.j(null, arrayList);
                w0g w0gVar3 = b69Var.F0;
                y59 y59VarA = y59.a((y59) b69Var.G0.getValue(), false, 1);
                w0gVar3.getClass();
                w0gVar3.j(null, y59VarA);
                return pfh.a;
            }
            w59 w59VarA = (w59) it.next();
            if (hij.K(w59Var).contains(w59VarA.a)) {
                Iterable iterable2 = (Iterable) w0gVar2.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iterable2) {
                    if (hij.K(w59Var).contains(((w59) obj2).a)) {
                        arrayList2.add(obj2);
                    }
                }
                if (arrayList2.isEmpty()) {
                    w59VarA = w59.a(w59VarA, false);
                } else {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        if (!((w59) it2.next()).b) {
                            break;
                        }
                    }
                    w59VarA = w59.a(w59VarA, false);
                }
            } else if (hij.K(w59VarA).contains(w59Var.a) && !z) {
                Iterable<w59> iterable3 = (Iterable) w0gVar2.getValue();
                if (!(iterable3 instanceof Collection) || !((Collection) iterable3).isEmpty()) {
                    for (w59 w59Var2 : iterable3) {
                        if (hij.K(w59VarA).contains(w59Var2.a) && !w59Var2.b && (i = i + 1) < 0) {
                            az7.T();
                            throw null;
                        }
                    }
                }
                if (i < 2) {
                    w59VarA = w59.a(w59VarA, true);
                }
            } else if (w59Var.equals(w59VarA)) {
                w59VarA = w59.a(w59VarA, z2);
            }
            arrayList.add(w59VarA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x030e A[Catch: all -> 0x0304, TRY_LEAVE, TryCatch #1 {all -> 0x0304, blocks: (B:96:0x02d8, B:98:0x02ed, B:100:0x02f7, B:107:0x0308, B:108:0x030e), top: B:320:0x02d8 }] */
    /* JADX WARN: Type inference failed for: r11v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws JSONException {
        String str;
        Object value;
        Object value2;
        vz5 vz5Var;
        ArrayList arrayList;
        Object ypeVar;
        int i = this.a;
        jo8 jo8Var = jo8.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                bc3 bc3Var = (bc3) this.receiver;
                bc3Var.getClass();
                w0g w0gVar = bc3Var.C0;
                w0gVar.getClass();
                w0gVar.j(null, str2);
                return pfhVar;
            case 1:
                v84 v84Var = (v84) obj;
                v84Var.getClass();
                d94 d94Var = (d94) this.receiver;
                vhb vhbVar = d94Var.L0;
                ke7 ke7Var = d94Var.J0;
                if (v84Var instanceof h84) {
                    e74 e74Var = d94Var.K0;
                    h84 h84Var = (h84) v84Var;
                    vhb vhbVar2 = e74Var.b;
                    if (h84Var instanceof q84) {
                        JSONObject jSONObjectV = tc2.v("buttonName", "Show More Credits", "buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                        vhbVar2.b.n("Click", jSONObjectV);
                    } else if (h84Var instanceof c84) {
                        e74Var.n3(e74Var.h0(((c84) h84Var).a, new TrackingPath("Full Player Credits", "Meet the Artist", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("buttonName", "Read More Artist");
                        jSONObject.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject);
                    } else if (h84Var instanceof d84) {
                        e74Var.n3(e74Var.N0(new TrackingPath("Full Player Credits", "Meet the Artist", "1", null, null, null, null, 120, null), ((d84) h84Var).a, false));
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("buttonName", "Artist Page");
                        jSONObject2.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject2), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject2);
                    } else if (h84Var instanceof e84) {
                        e74Var.n3(e74Var.z(((e84) h84Var).a.a, new TrackingPath("Full Player Credits", "Meet the Artist", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("buttonName", "Artist Options");
                        jSONObject3.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject3), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject3);
                    } else if (h84Var instanceof f84) {
                        e74Var.n3(e74Var.j(((f84) h84Var).a.a, new TrackingPath("Full Player Credits", "Awards", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("buttonName", "Award Page");
                        jSONObject4.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject4), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject4);
                    } else if (h84Var instanceof g84) {
                        e74Var.n3(e74Var.a0(((g84) h84Var).a.a, new TrackingPath("Full Player Credits", "Awards", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("buttonName", "Award Options");
                        jSONObject5.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject5), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject5);
                    } else if (h84Var instanceof i84) {
                        e74Var.n3(e74Var.C0(((i84) h84Var).a.a, new TrackingPath("Full Player Credits", "Meet the Label", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject6 = new JSONObject();
                        jSONObject6.put("buttonName", "Label Page");
                        jSONObject6.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject6), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject6);
                    } else if (h84Var instanceof j84) {
                        e74Var.n3(e74Var.A(((j84) h84Var).a, new TrackingPath("Full Player Credits", "About the Release", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject7 = new JSONObject();
                        jSONObject7.put("buttonName", "Read More Label");
                        jSONObject7.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject7), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject7);
                    } else if (h84Var instanceof k84) {
                        e74Var.n3(e74Var.W(((k84) h84Var).a.a, new TrackingPath("Full Player Credits", "Meet the Label", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject8 = new JSONObject();
                        jSONObject8.put("buttonName", "Label Options");
                        jSONObject8.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject8), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject8);
                    } else if (h84Var instanceof l84) {
                        e74Var.n3(e74Var.r0(((l84) h84Var).a.a, new TrackingPath("Full Player Credits", "About the Release", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject9 = new JSONObject();
                        jSONObject9.put("buttonName", "View Digital Booklet");
                        jSONObject9.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject9), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject9);
                    } else if (h84Var instanceof m84) {
                        e74Var.n3(e74Var.P0(new TrackingPath("Full Player Credits", "About the Release", "1", null, null, null, null, 120, null), ((m84) h84Var).a, false));
                        JSONObject jSONObject10 = new JSONObject();
                        jSONObject10.put("buttonName", "Release Page");
                        jSONObject10.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject10), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject10);
                    } else if (h84Var instanceof n84) {
                        TrackDomain trackDomain = ((n84) h84Var).a;
                        AlbumDomain albumDomain = trackDomain.y;
                        if (albumDomain != null && (str = albumDomain.a) != null) {
                            qvb qvbVar = e74Var.a;
                            qvbVar.n3(qvbVar.U0(new TrackingPath("Full Player Credits", "Release Credits", "1", null, null, null, null, 120, null), str, trackDomain.a));
                            JSONObject jSONObject11 = new JSONObject();
                            jSONObject11.put("buttonName", "Release Credits");
                            jSONObject11.put("buttonLocation", "Full Player Credits");
                            vhbVar2.getClass();
                            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject11), new Object[0]);
                            vhbVar2.b.n("Click", jSONObject11);
                        }
                    } else if (h84Var instanceof o84) {
                        e74Var.n3(e74Var.J(((o84) h84Var).a.a, new TrackingPath("Full Player Credits", "About the Release", "1", null, null, null, null, 120, null)));
                        JSONObject jSONObject12 = new JSONObject();
                        jSONObject12.put("buttonName", "Read More Release");
                        jSONObject12.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject12), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject12);
                    } else {
                        if (!(h84Var instanceof p84)) {
                            mi2.f();
                            return null;
                        }
                        e74Var.n3(e74Var.r(new TrackingPath("Full Player Credits", "About the Release", "1", null, null, null, null, 120, null), ((p84) h84Var).a, false));
                        JSONObject jSONObject13 = new JSONObject();
                        jSONObject13.put("buttonName", "Release Options");
                        jSONObject13.put("buttonLocation", "Full Player Credits");
                        vhbVar2.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject13), new Object[0]);
                        vhbVar2.b.n("Click", jSONObject13);
                    }
                } else if (v84Var instanceof r84) {
                    ke7Var.b();
                    d94Var.F0.a(new TrackingPath("Full Player Credits", "Meet the Artist", "1", null, null, null, null, 120, null), ((r84) v84Var).a, !r1.b);
                    JSONObject jSONObject14 = new JSONObject();
                    jSONObject14.put("buttonName", "Follow Artist");
                    jSONObject14.put("buttonLocation", "Full Player Credits");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject14), new Object[0]);
                    vhbVar.b.n("Click", jSONObject14);
                } else if (v84Var instanceof s84) {
                    ke7Var.b();
                    d94Var.I0.a(((s84) v84Var).b, new TrackingPath("Full Player Credits", "Awards", "1", null, null, null, null, 120, null), !r1.a);
                    JSONObject jSONObject15 = new JSONObject();
                    jSONObject15.put("buttonName", "Follow Award");
                    jSONObject15.put("buttonLocation", "Full Player Credits");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject15), new Object[0]);
                    vhbVar.b.n("Click", jSONObject15);
                } else if (v84Var instanceof t84) {
                    ke7Var.b();
                    d94Var.H0.a(((t84) v84Var).a, new TrackingPath("Full Player Credits", "Meet the Label", "1", null, null, null, null, 120, null), !r1.b);
                    JSONObject jSONObject16 = new JSONObject();
                    jSONObject16.put("buttonName", "Follow Label");
                    jSONObject16.put("buttonLocation", "Full Player Credits");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject16), new Object[0]);
                    vhbVar.b.n("Click", jSONObject16);
                } else {
                    if (!(v84Var instanceof u84)) {
                        mi2.f();
                        return null;
                    }
                    ke7Var.b();
                    d94Var.G0.a(new TrackingPath("Full Player Credits", "About the Release", "1", null, null, null, null, 120, null), ((u84) v84Var).a, !r1.b);
                    JSONObject jSONObject17 = new JSONObject();
                    jSONObject17.put("buttonName", "Add to Favorites");
                    jSONObject17.put("buttonLocation", "Full Player Credits");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject17), new Object[0]);
                    vhbVar.b.n("Click", jSONObject17);
                }
                return pfhVar;
            case 2:
                nt3 nt3Var = (nt3) obj;
                nt3Var.getClass();
                l75 l75Var = (l75) ((k75) this.receiver);
                l75Var.getClass();
                lc5 lc5Var = l75Var.b;
                String str3 = nt3Var.a;
                yd2 yd2Var = lc5Var.E0;
                str3.getClass();
                LinkedHashSet linkedHashSet = lc5Var.V0;
                if (linkedHashSet.add(str3)) {
                    ce2 ce2Var = (ce2) yd2Var;
                    ce2Var.getClass();
                    Card cardA = ce2Var.a(str3);
                    if (cardA != null) {
                        cardA.logImpression();
                        cardA.setViewed(true);
                    }
                    List list = lc5Var.W0;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (linkedHashSet.add((String) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        String str4 = (String) it.next();
                        str4.getClass();
                        Card cardA2 = ce2Var.a(str4);
                        if (cardA2 != null) {
                            cardA2.logImpression();
                            cardA2.setViewed(true);
                        }
                    }
                }
                return pfhVar;
            case 3:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                rg5 rg5Var = (rg5) this.receiver;
                vhb vhbVar3 = rg5Var.Z;
                ii0 ii0Var = rg5Var.Y;
                if (lg5Var.equals(kg5.a)) {
                    bj0 bj0Var = (bj0) ii0Var;
                    i = ((oha) bj0Var.j.getValue()).a != cia.c ? 0 : 1;
                    if (i != 0) {
                        bj0Var.f();
                    } else {
                        bj0Var.n.set(false);
                        iha ihaVar = (iha) bj0Var.b;
                        ((eia) ihaVar.a).a();
                        ihaVar.a();
                    }
                    JSONObject jSONObjectV2 = tc2.v("buttonName", (i != 0 ? ty2.DOWNLOAD_RESUME : ty2.DOWNLOAD_PAUSE).a, "buttonLocation", "Download Queue");
                    vhbVar3.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                    vhbVar3.b.n("Click", jSONObjectV2);
                } else {
                    if (!lg5Var.equals(jg5.a)) {
                        mi2.f();
                        return null;
                    }
                    ((bj0) ii0Var).a();
                    JSONObject jSONObject18 = new JSONObject();
                    jSONObject18.put("buttonName", "Download Cancel");
                    jSONObject18.put("buttonLocation", "Download Queue");
                    vhbVar3.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObject18), new Object[0]);
                    vhbVar3.b.n("Click", jSONObject18);
                }
                return pfhVar;
            case 4:
                Long l = (Long) obj;
                mo5 mo5Var = (mo5) this.receiver;
                mo5Var.getClass();
                if (l != null) {
                    iw9.t(mf1.m(mo5Var), null, null, new lo5(mo5Var, l, , i), 3);
                }
                return pfhVar;
            case 5:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                vo5 vo5Var = (vo5) this.receiver;
                vo5Var.getClass();
                w0g w0gVar2 = vo5Var.C0;
                to5 to5VarA = to5.a((to5) vo5Var.D0.getValue(), null, ungVar, 5);
                w0gVar2.getClass();
                w0gVar2.j(null, to5VarA);
                return pfhVar;
            case 6:
                u37 u37Var = (u37) obj;
                u37Var.getClass();
                ep5 ep5Var = (ep5) this.receiver;
                ep5Var.getClass();
                iw9.t(mf1.m(ep5Var), null, null, new dp5(ep5Var, u37Var, , i), 3);
                return pfhVar;
            case 7:
                gxg gxgVar = (gxg) obj;
                gxgVar.getClass();
                up5 up5Var = (up5) this.receiver;
                up5Var.getClass();
                up5Var.Q0 = true;
                w0g w0gVar3 = up5Var.L0;
                ArrayList arrayListJ1 = ae3.j1((Collection) up5Var.M0.getValue());
                arrayListJ1.remove(gxgVar);
                w0gVar3.getClass();
                w0gVar3.j(null, arrayListJ1);
                return pfhVar;
            case 8:
                String str5 = (String) obj;
                str5.getClass();
                aq5 aq5Var = (aq5) this.receiver;
                aq5Var.getClass();
                iw9.t(mf1.m(aq5Var), null, null, new zp5(aq5Var, str5, , i), 3);
                return pfhVar;
            case 9:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                wz5 wz5Var = (wz5) this.receiver;
                jo9 jo9VarB = wz5Var.B0.b();
                if (jo9VarB != null) {
                    jo9VarB.w(zBooleanValue);
                }
                if (zBooleanValue) {
                    wz5Var.K3();
                } else {
                    w0g w0gVar4 = wz5Var.C0;
                    do {
                        value = w0gVar4.getValue();
                    } while (!w0gVar4.h(value, vz5.a((vz5) value, null, null, 125)));
                }
                return pfhVar;
            case 10:
                short sShortValue = ((Number) obj).shortValue();
                wz5 wz5Var2 = (wz5) this.receiver;
                mia miaVar = wz5Var2.B0;
                iz5 iz5VarA = miaVar.a();
                if (iz5VarA != null) {
                    miaVar.c(iz5.a(iz5VarA, null, Short.valueOf(sShortValue), 15));
                    iz5 iz5VarA2 = miaVar.a();
                    if (iz5VarA2 != null) {
                        w0g w0gVar5 = wz5Var2.C0;
                        do {
                            value2 = w0gVar5.getValue();
                            vz5Var = (vz5) value2;
                            List<gz5> list2 = iz5VarA2.c;
                            arrayList = new ArrayList(be3.Z(list2, 10));
                            for (gz5 gz5Var : list2) {
                                int[] iArr = gz5Var.c;
                                arrayList.add(new hz5(((iArr[0] + iArr[1]) / 2) / 1000, gz5Var.a, gz5Var.b));
                            }
                        } while (!w0gVar5.h(value2, vz5.a(vz5Var, arrayList, Short.valueOf(sShortValue), 47)));
                    }
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                z66 z66Var = (z66) obj;
                z66Var.getClass();
                o76 o76Var = (o76) this.receiver;
                o76Var.getClass();
                if (z66Var instanceof v66) {
                    a66 a66Var = o76Var.H0;
                    v66 v66Var = (v66) z66Var;
                    a66Var.getClass();
                    if (v66Var instanceof x66) {
                        x66 x66Var = (x66) v66Var;
                        Object obj3 = x66Var.a;
                        sg5 sg5Var = x66Var.b;
                        if (obj3 instanceof AlbumDomain) {
                            a66Var.n3(a66Var.P0(f0c.P(sg5Var), (AlbumDomain) obj3, false));
                        } else if (obj3 instanceof PlaylistDomain) {
                            PlaylistDomain playlistDomain = (PlaylistDomain) obj3;
                            if (p58.d(playlistDomain.a, "PLAYLIST_ARTIST")) {
                                n61 n61Var = ArtistDomain.Companion;
                                String str6 = playlistDomain.m;
                                if (str6 == null) {
                                    str6 = "";
                                }
                                n61Var.getClass();
                                a66Var.n3(a66Var.K0(n61.a(str6), "", f0c.P(sg5Var)));
                            } else {
                                a66Var.n3(m5.w(a66Var, playlistDomain.a, f0c.P(sg5Var), false, null, 12));
                            }
                        } else if (obj3 instanceof ArtistDomain) {
                            a66Var.n3(a66Var.N0(f0c.P(sg5Var), (ArtistDomain) obj3, false));
                        } else if (obj3 instanceof LabelDomain) {
                            a66Var.n3(a66Var.C0(((LabelDomain) obj3).a, f0c.P(sg5Var)));
                        } else if (obj3 instanceof my0) {
                            a66Var.n3(a66Var.a1((my0) obj3, f0c.P(sg5Var)));
                        } else if (obj3 instanceof RadioType) {
                            a66Var.n3(a66Var.t((RadioType) obj3, f0c.P(sg5Var)));
                        }
                    } else {
                        if (!(v66Var instanceof y66)) {
                            mi2.f();
                            return null;
                        }
                        y66 y66Var = (y66) v66Var;
                        Object obj4 = y66Var.a;
                        sg5 sg5Var2 = y66Var.b;
                        if (obj4 instanceof AlbumDomain) {
                            a66Var.n3(a66Var.r(f0c.P(sg5Var2), (AlbumDomain) obj4, false));
                        } else if (obj4 instanceof PlaylistDomain) {
                            PlaylistDomain playlistDomain2 = (PlaylistDomain) obj4;
                            if (!p58.d(playlistDomain2.a, "PLAYLIST_ARTIST")) {
                                a66Var.n3(m5.x(a66Var, playlistDomain2, false, f0c.P(sg5Var2), 30));
                            }
                        } else if (obj4 instanceof ArtistDomain) {
                            a66Var.n3(a66Var.z(((ArtistDomain) obj4).a, f0c.P(sg5Var2)));
                        } else if (obj4 instanceof LabelDomain) {
                            a66Var.n3(a66Var.W(((LabelDomain) obj4).a, f0c.P(sg5Var2)));
                        } else if (obj4 instanceof RadioType) {
                            a66Var.n3(a66Var.x0((RadioType) obj4, f0c.P(sg5Var2)));
                        } else if (obj4 instanceof my0) {
                            a66Var.n3(a66Var.p(((my0) obj4).a, f0c.P(sg5Var2)));
                        }
                    }
                } else {
                    if (!(z66Var instanceof w66)) {
                        mi2.f();
                        return null;
                    }
                    w66 w66Var = (w66) z66Var;
                    Object obj5 = w66Var.a;
                    sg5 sg5Var3 = w66Var.b;
                    boolean z = w66Var.c;
                    o76Var.G0.b();
                    if (obj5 instanceof m51) {
                        o76Var.F0.a(f0c.P(sg5Var3), ((m51) obj5).c, !z);
                    }
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                mn5 mn5Var = (mn5) obj;
                mn5Var.getClass();
                td7 td7Var = (td7) this.receiver;
                td7Var.getClass();
                try {
                    dc4 dc4Var = (dc4) td7Var.c.a(new gcj(mn5Var.a, 1)).get();
                    if (dc4Var == null) {
                        td7Var.d(mn5Var);
                        ypeVar = null;
                    } else {
                        if (!dc4Var.a().exists() && !dc4Var.c().exists()) {
                            dc4Var = null;
                        }
                        if (dc4Var != null) {
                            ypeVar = new qgc(mn5Var, dc4Var);
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return (qgc) (ypeVar instanceof ype ? 0 : ypeVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                td7 td7Var2 = (td7) this.receiver;
                z5e z5eVar = td7Var2.e;
                Object obj6 = qgcVar.a;
                if (!z5eVar.a(obj6)) {
                    mn5 mn5Var2 = (mn5) obj6;
                    dc4 dc4Var2 = (dc4) qgcVar.b;
                    if (mn5Var2.d.equals("READY_FOR_SYNC")) {
                        if (dc4Var2.a().exists()) {
                            od4 od4Var = new od4(mn5Var2, td7Var2, dc4Var2, 13);
                            t05 t05Var = t05.x;
                            String str7 = gt5.b;
                            str7.getClass();
                            wne wneVarD = lah.d(qgcVar, t05Var, str7);
                            if (wneVarD != null) {
                                td7Var2.a.doRequestOnSameThread(2, wneVarD, od4Var);
                            }
                        } else {
                            td7Var2.b.d(mn5Var2.a, "READY_FOR_SCREENSHOTS_SYNC");
                            mn5Var2.d = "READY_FOR_SCREENSHOTS_SYNC";
                            File fileA = dc4Var2.a();
                            File file = fileA.exists() ? fileA : null;
                            if (file != null) {
                                file.delete();
                            }
                        }
                    }
                }
                return pfhVar;
            case 14:
                Card card = (Card) obj;
                card.getClass();
                st7 st7Var = (st7) this.receiver;
                st7Var.getClass();
                w0g w0gVar6 = st7Var.L0;
                ArrayList arrayListJ12 = ae3.j1((Collection) st7Var.M0.getValue());
                arrayListJ12.remove(card);
                w0gVar6.getClass();
                w0gVar6.j(null, arrayListJ12);
                try {
                    card.setDismissed(true);
                } catch (RuntimeException e) {
                    List list3 = st7.R0;
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (((Class) it2.next()).isInstance(e)) {
                                mrg.a.n(e, "Braze threw while persisting a dismissed content card", new Object[0]);
                            }
                        }
                    }
                    throw e;
                }
                return pfhVar;
            case 15:
                int iIntValue = ((Number) obj).intValue();
                st7 st7Var2 = (st7) this.receiver;
                w0g w0gVar7 = st7Var2.O0;
                if (iIntValue == 1 && ((Number) w0gVar7.getValue()).intValue() != 1) {
                    st7Var2.K0.g(m3e.N(vy2.CLUB_NOTIFICATIONS, null));
                    sz2 sz2VarM = mf1.m(st7Var2);
                    yu4 yu4Var = md5.a;
                    iw9.t(sz2VarM, jt4.b, null, new sp5(st7Var2, (bx3) , 11), 2);
                }
                Integer numValueOf = Integer.valueOf(iIntValue);
                w0gVar7.getClass();
                w0gVar7.j(null, numValueOf);
                return pfhVar;
            case 16:
                c43 c43Var = (c43) obj;
                c43Var.getClass();
                st7 st7Var3 = (st7) this.receiver;
                st7Var3.getClass();
                Long l2 = c43Var.l;
                st7Var3.K0.g(m3e.N(vy2.CLUB_NOTIFICATION, null));
                if (c43Var.o) {
                    long j = c43Var.h;
                    if (l2 != null) {
                        st7Var3.P3(l2.longValue(), j);
                    }
                } else {
                    Long l3 = c43Var.n;
                    if (l3 != null) {
                        long jLongValue = l3.longValue();
                        if (l2 != null) {
                            st7Var3.P3(l2.longValue(), jLongValue);
                        }
                    } else {
                        st7Var3.I0.a(c43Var.k);
                    }
                }
                return pfhVar;
            case 17:
                return ((m48) this.receiver).b((bx3) obj);
            case 18:
                ((s98) this.receiver).r((Throwable) obj);
                return pfhVar;
            case 19:
                ((lm8) this.receiver).E0.i((em8) obj);
                return pfhVar;
            case 20:
                em8 em8Var = (em8) obj;
                em8Var.getClass();
                ((lm8) ((sl8) this.receiver)).K3(em8Var);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                my0 my0Var = (my0) obj;
                my0Var.getClass();
                zm8 zm8Var = (zm8) ((xm8) this.receiver);
                zm8Var.getClass();
                zm8Var.n3(zm8Var.a1(my0Var, m3e.F(jo8Var)));
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                my0 my0Var2 = (my0) obj;
                my0Var2.getClass();
                zm8 zm8Var2 = (zm8) ((xm8) this.receiver);
                zm8Var2.getClass();
                zm8Var2.n3(zm8Var2.p(my0Var2.a, m3e.F(jo8Var)));
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                AlbumDomain albumDomain2 = (AlbumDomain) obj;
                albumDomain2.getClass();
                zm8 zm8Var3 = (zm8) ((xm8) this.receiver);
                zm8Var3.getClass();
                List listQ = f0j.Q(albumDomain2.T);
                if (listQ != null) {
                    int size = listQ.size();
                    fo8 fo8Var = fo8.b;
                    zm8Var3.n3(size > 1 ? zm8Var3.U(albumDomain2, m3e.F(fo8Var)) : zm8Var3.j(((AwardDomain) ae3.t0(listQ)).a, m3e.F(fo8Var)));
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                nm8 nm8Var = (nm8) obj;
                nm8Var.getClass();
                eo8 eo8Var = (eo8) this.receiver;
                eo8Var.getClass();
                eo8Var.F0.r3();
                LabelDomain labelDomain = ((co8) eo8Var.L0.getValue()).a;
                if (labelDomain != null) {
                    eo8Var.H0.f(labelDomain, nm8Var, eo8Var.E0.b);
                    vhb vhbVar4 = eo8Var.G0;
                    JSONObject jSONObjectV3 = tc2.v("buttonName", kwi.Y(nm8Var.d()), "buttonLocation", "Label Bottom Sheet");
                    vhbVar4.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV3), new Object[0]);
                    vhbVar4.b.n("Click", jSONObjectV3);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return j(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return k(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                b69 b69Var = (b69) this.receiver;
                w0g w0gVar8 = b69Var.F0;
                ((y59) b69Var.G0.getValue()).getClass();
                y59 y59Var = new y59(zBooleanValue2, true);
                w0gVar8.getClass();
                w0gVar8.j(null, y59Var);
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                ((e59) ((c59) this.receiver)).g1(ungVar2);
                return pfhVar;
            default:
                uk6 uk6Var = (uk6) obj;
                uk6Var.getClass();
                e59 e59Var = (e59) ((c59) this.receiver);
                e59Var.getClass();
                String str8 = uk6Var.a;
                af9 af9Var = af9.g;
                boolean zEquals = str8.equals("GENRE_INPUT");
                pf9 pf9Var = e59Var.b;
                if (zEquals) {
                    e59Var.n3(e59Var.a.b0(pf9Var.L3()));
                } else {
                    pf9Var.Q3(str8);
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb3(k75 k75Var) {
        super(1, 0, k75.class, k75Var, "onContentCardShown", "onContentCardShown(Lcom/qobuz/android/mobile/component/ui/contentcard/ContentCardItem;)V");
        this.a = 2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wb3(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }
}

package defpackage;

import ai.luciq.library.model.StepType;
import android.app.Application;
import android.content.ComponentName;
import com.google.firebase.perf.metrics.Trace;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.a;
import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;
import io.didomi.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i48 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i48(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:234:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x086c  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x09c4  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        DisplayConfig displayConfig;
        sqi sqiVar;
        vpd vpdVar;
        kpd kpdVarU;
        Object value;
        List listP;
        boolean z;
        ll9 ll9Var;
        String strName;
        String string;
        String lowerCase;
        Object objA;
        String string2;
        Object objPutIfAbsent;
        int i = 6;
        int i2 = 3;
        bx3 bx3Var2 = null;
        switch (this.a) {
            case 0:
                ((m48) this.b).e();
                return pfh.a;
            case 1:
                krg krgVar = mrg.a;
                krgVar.o("InternalStream");
                ((v48) this.b).d.getClass();
                krgVar.g("stream : " + ((p7b) obj), new Object[0]);
                return pfh.a;
            case 2:
                kp8 kp8Var = (kp8) obj;
                rp8 rp8Var = (rp8) this.b;
                w0g w0gVar = rp8Var.O0;
                w0g w0gVar2 = rp8Var.P0;
                mp8 mp8VarA = mp8.a((mp8) w0gVar2.getValue(), null, kp8Var, null, null, null, kp8Var.b ? false : ((mp8) w0gVar2.getValue()).f, 29);
                w0gVar.getClass();
                w0gVar.j(null, mp8VarA);
                return pfh.a;
            case 3:
                ((jx8) this.b).d.setValue((vf3) obj);
                return pfh.a;
            case 4:
                int i3 = 4;
                wub wubVar = (wub) obj;
                pf9 pf9Var = (pf9) this.b;
                w0g w0gVar3 = pf9Var.U0;
                if ((wubVar instanceof sub) && ((sub) wubVar).a.equals(cte.a)) {
                    pf9Var.M3();
                    w0g w0gVar4 = pf9Var.T0;
                    ye9 ye9VarA = ye9.a((ye9) w0gVar3.getValue(), null, gs5.a, null, null, false, new ung((String) null, 0L, 7), null, null, null, false, false, false, 4045);
                    w0gVar4.getClass();
                    w0gVar4.j(null, ye9VarA);
                    pf9Var.Z0 = "";
                    pf9Var.P3();
                    pf9Var.O3();
                } else if (wubVar instanceof vub) {
                    String str = ((vub) wubVar).a;
                    List list = ((ye9) w0gVar3.getValue()).b;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        int iOrdinal = ((af9) it.next()).ordinal();
                        q49 q49Var = iOrdinal != 0 ? iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != i3 ? iOrdinal != 5 ? null : q49.f : q49.e : q49.d : q49.c : q49.b : q49.a;
                        if (q49Var != null) {
                            arrayList.add(q49Var);
                        }
                        i3 = 4;
                    }
                    boolean zIsEmpty = arrayList.isEmpty();
                    List list2 = arrayList;
                    if (zIsEmpty) {
                        list2 = q49.h;
                    }
                    if (list2.size() == 1) {
                        int iOrdinal2 = ((q49) ae3.t0(list2)).ordinal();
                        if (iOrdinal2 == 0) {
                            displayConfig = DisplayConfig.LibraryAlbum.g;
                        } else if (iOrdinal2 == 1) {
                            displayConfig = DisplayConfig.LibraryPlaylist.g;
                        } else if (iOrdinal2 == 2) {
                            displayConfig = DisplayConfig.LibraryTrack.g;
                        } else if (iOrdinal2 == 3) {
                            displayConfig = DisplayConfig.LibraryArtist.g;
                        } else if (iOrdinal2 == 4) {
                            displayConfig = DisplayConfig.LibraryLabel.g;
                        } else {
                            if (iOrdinal2 != 5) {
                                mi2.f();
                                return null;
                            }
                            displayConfig = DisplayConfig.LibraryAward.g;
                        }
                    } else {
                        displayConfig = DisplayConfig.LibraryHome.g;
                    }
                    if (p58.d(str, displayConfig.getA())) {
                        pf9Var.P3();
                    } else if (wubVar instanceof qub) {
                        pf9Var.P3();
                    }
                }
                return pfh.a;
            case 5:
                vpd vpdVar2 = vpd.e;
                dp9 dp9Var = (dp9) obj;
                i20 i20Var = (i20) this.b;
                u0g u0gVar = (u0g) i20Var.a;
                if (p58.d(dp9Var, wo9.a)) {
                    kp9 kp9Var = (kp9) i20Var.e;
                    mrd mrdVar = kp9Var.a;
                    ord ordVar = kp9Var.b;
                    boolean zG = rh3.G((zmd) ((psd) mrdVar).h.i.getValue());
                    if ((((sqi) i20Var.c) != null) != zG) {
                        if (zG) {
                            u0g u0gVarE = kp9Var.c.e();
                            u0gVar.getClass();
                            u0gVarE.getClass();
                            ordVar.getClass();
                            i20 i20Var2 = new i20();
                            i20Var2.a = u0gVar;
                            i20Var2.b = u0gVarE;
                            i20Var2.c = ordVar;
                            b2j b2jVar = new b2j((u0g) i20Var.b, ordVar);
                            i20Var.c = new sqi(i20Var2, b2jVar);
                            i20Var2.Y(true);
                            b2jVar.R();
                            i20Var.l0();
                        } else {
                            i20Var.c = null;
                            i20Var.o0();
                        }
                    }
                } else if (p58.d(dp9Var, cp9.a)) {
                    sqi sqiVar2 = (sqi) i20Var.c;
                    if (sqiVar2 != null) {
                        i20 i20Var3 = (i20) sqiVar2.a;
                        yoa yoaVar = (yoa) ((u0g) i20Var3.a).getValue();
                        kpd kpdVarU2 = i20Var3.U(yoaVar);
                        if (kpdVarU2 != null) {
                            qgc qgcVar = new qgc(kpdVarU2.b, kpdVarU2.c);
                            kpd kpdVar = (kpd) i20Var3.e;
                            if (!qgcVar.equals(kpdVar != null ? new qgc(kpdVar.b, kpdVar.c) : null)) {
                                i20Var3.X(kpdVarU2, yoaVar);
                            }
                        }
                    }
                } else if (p58.d(dp9Var, yo9.a) || p58.d(dp9Var, bp9.a)) {
                    sqi sqiVar3 = (sqi) i20Var.c;
                    if (sqiVar3 != null) {
                        ((i20) sqiVar3.a).Y(true);
                    }
                } else if (dp9Var instanceof zo9) {
                    moa moaVar = ((zo9) dp9Var).a;
                    if (moaVar instanceof goa) {
                        sqi sqiVar4 = (sqi) i20Var.c;
                        if (sqiVar4 != null) {
                            i20 i20Var4 = (i20) sqiVar4.a;
                            foa foaVar = ((goa) moaVar).a;
                            foaVar.getClass();
                            if (i36.x(foaVar)) {
                                vpdVar = null;
                                if (vpdVar != null) {
                                    ord ordVar2 = (ord) i20Var4.c;
                                    ordVar2.getClass();
                                    ordVar2.a.q(new jrd(kpdVarU, vpdVar));
                                }
                            } else {
                                if (foaVar instanceof rna) {
                                    vpdVar = vpd.c;
                                } else if ((foaVar instanceof una) || (foaVar instanceof xna)) {
                                    vpdVar = vpd.b;
                                } else if (foaVar instanceof wna) {
                                    Throwable th = ((wna) foaVar).a;
                                    vpdVar = (th == null || !hs9.x(th)) ? vpdVar2 : vpd.f;
                                } else if (!(foaVar instanceof yna)) {
                                    if ((foaVar instanceof boa) || (foaVar instanceof vna) || (foaVar instanceof doa)) {
                                        vpdVar = vpd.g;
                                    } else {
                                        if (!(foaVar instanceof aoa) && !(foaVar instanceof coa) && !(foaVar instanceof zna) && !foaVar.equals(pna.a) && !foaVar.equals(qna.a) && !foaVar.equals(sna.a)) {
                                            mi2.f();
                                            return null;
                                        }
                                        vpdVar = null;
                                    }
                                }
                                if (vpdVar != null && (kpdVarU = i20Var4.U((yoa) ((u0g) i20Var4.a).getValue())) != null) {
                                    ord ordVar22 = (ord) i20Var4.c;
                                    ordVar22.getClass();
                                    ordVar22.a.q(new jrd(kpdVarU, vpdVar));
                                }
                            }
                        }
                    } else if ((moaVar instanceof ioa) && (sqiVar = (sqi) i20Var.c) != null) {
                        i20 i20Var5 = (i20) sqiVar.a;
                        yoa yoaVar2 = (yoa) ((u0g) i20Var5.a).getValue();
                        kpd kpdVarU3 = i20Var5.U(yoaVar2);
                        if (kpdVarU3 != null) {
                            xpd xpdVar = kpdVarU3.a;
                            kpd kpdVar2 = (kpd) i20Var5.e;
                            if (kpdVar2 != null) {
                                wpd wpdVar = xpdVar.a;
                                vqd vqdVar = kpdVarU3.b;
                                vqd vqdVar2 = kpdVar2.b;
                                xpd xpdVar2 = kpdVar2.a;
                                if (!vqdVar.equals(vqdVar2) || !p58.d(kpdVarU3.c, kpdVar2.c) || !xpd.a(xpdVar, xpdVar2.a, null, null, null, 0, null, false, null, 254).equals(xpdVar2) || s06.P(xpdVar2, wpdVar.b) != wpdVar.a) {
                                    i20Var5.X(kpdVarU3, yoaVar2);
                                }
                            }
                        }
                    }
                } else if (p58.d(dp9Var, ap9.a)) {
                    sqi sqiVar5 = (sqi) i20Var.c;
                    if (sqiVar5 != null) {
                        ((i20) sqiVar5.a).Y(false);
                        if (pbi.U(((yoa) u0gVar.getValue()).b)) {
                            i20Var.l0();
                        } else {
                            i20Var.o0();
                        }
                    }
                } else {
                    if (!p58.d(dp9Var, xo9.a)) {
                        mi2.f();
                        return null;
                    }
                    sqi sqiVar6 = (sqi) i20Var.c;
                    if (sqiVar6 != null) {
                        ((b2j) sqiVar6.b).R();
                    }
                }
                return pfh.a;
            case 6:
                Object objK3 = sx9.K3((sx9) this.b, (MediaQueueItem) obj, bx3Var);
                return objK3 == l34.a ? objK3 : pfh.a;
            case 7:
                qgc qgcVar2 = (qgc) obj;
                o6e o6eVar = (o6e) qgcVar2.a;
                vue vueVar = (vue) qgcVar2.b;
                bz9 bz9Var = (bz9) this.b;
                w0g w0gVar5 = bz9Var.J0;
                do {
                    value = w0gVar5.getValue();
                    yy9 yy9Var = (yy9) value;
                    List list3 = (List) o6eVar.a;
                    listP = list3 != null ? bz9Var.F0.P(list3, vueVar) : null;
                    if (listP == null) {
                        listP = gs5.a;
                    }
                    z = o6eVar.c;
                    gj4 gj4Var = o6eVar.d;
                    if (gj4Var == null) {
                        ll9Var = null;
                    } else {
                        if (o6eVar.a != null) {
                            gj4Var = null;
                        }
                        if (gj4Var != null) {
                            ll9Var = gj4Var instanceof ej4 ? ll9.b : ll9.c;
                        }
                    }
                    yy9Var.getClass();
                } while (!w0gVar5.h(value, new yy9(listP, z, ll9Var)));
                return pfh.a;
            case 8:
                int i4 = 5;
                wub wubVar2 = (wub) obj;
                if ((wubVar2 instanceof sub) && ((sub) wubVar2).a.equals(ete.a)) {
                    g6a g6aVar = (g6a) this.b;
                    s34.I3(g6aVar, null, new e6a(g6aVar, null, i4), 3);
                }
                return pfh.a;
            case 9:
                ((z6a) this.b).K3();
                return pfh.a;
            case 10:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                Object objInvoke = ((za0) this.b).invoke(bool, bx3Var);
                return objInvoke == l34.a ? objInvoke : pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                moa moaVar2 = (moa) obj;
                pfh pfhVar = pfh.a;
                jka jkaVar = (jka) this.b;
                ika ikaVar = jkaVar.f;
                if (ikaVar != null && (moaVar2 instanceof loa) && ((loa) moaVar2).a == sqa.d) {
                    npa npaVar = jkaVar.a;
                    npaVar.getClass();
                    pyg pygVar = ((jqa) npaVar.k().getValue()).c.a;
                    MediaStoreType mediaStoreType = ((jqa) npaVar.k().getValue()).a.e;
                    Trace trace = (Trace) ikaVar.a.b;
                    if (pygVar == null || (strName = pygVar.name()) == null) {
                        strName = StepType.UNKNOWN;
                    }
                    trace.putAttribute("audio_format", strName);
                    if (mediaStoreType == null || (string = mediaStoreType.toString()) == null) {
                        string = "NONE";
                    }
                    trace.putAttribute("cache_mode", string);
                    trace.stop();
                    String attribute = trace.getAttribute("container_type");
                    long jCurrentTimeMillis = System.currentTimeMillis() - ikaVar.b;
                    krg krgVar2 = mrg.a;
                    krgVar2.o("Performance|MediaLaunch");
                    if (attribute != null) {
                        lowerCase = attribute.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                    } else {
                        lowerCase = null;
                    }
                    krgVar2.g("Media (containerType=" + lowerCase + ", audioFormat=" + pygVar + ", storeType=" + mediaStoreType + ") has been launched in " + jCurrentTimeMillis + " milliseconds.", new Object[0]);
                    jkaVar.f = null;
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((w04) this.b).U(((Boolean) obj).booleanValue());
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                vrf vrfVar = ((zma) this.b).a;
                iw9.t(vrfVar.b, vrfVar.c, null, new nge(vrfVar, null, i2), 2);
                return pfh.a;
            case 14:
                ((roa) this.b).a.g = (soa) obj;
                return pfh.a;
            case 15:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                zsa zsaVar = (zsa) this.b;
                if (zBooleanValue) {
                    zsaVar.h.set(true);
                }
                zsaVar.a();
                return pfh.a;
            case 16:
                ((kpa) this.b).invoke(bx3Var);
                return pfh.a;
            case 17:
                Object objInvoke2 = ((e17) this.b).invoke(bx3Var);
                return objInvoke2 == l34.a ? objInvoke2 : pfh.a;
            case 18:
                ((wsa) this.b).invoke(bx3Var);
                return pfh.a;
            case 19:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                krg krgVar3 = mrg.a;
                krgVar3.o("MediaRouter");
                krgVar3.g("Toggle Qobuz Connect speakers discovery: " + zBooleanValue2, new Object[0]);
                ((tva) this.b).a.d(zBooleanValue2);
                return pfh.a;
            case 20:
                Object objA2 = t0b.a((t0b) this.b, bx3Var);
                return objA2 == l34.a ? objA2 : pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((c4b) this.b).e();
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                c1b c1bVar = (c1b) obj;
                m5b m5bVar = (m5b) this.b;
                if (p58.d(c1bVar, a1b.a)) {
                    m5bVar.j(new c5b(m5bVar, null, 0));
                } else {
                    if (!(c1bVar instanceof b1b)) {
                        mi2.f();
                        return null;
                    }
                    d3b d3bVar = m5bVar.l;
                    String str2 = ((b1b) c1bVar).a;
                    d3bVar.a(str2, "unmounted", k0d.I(new File(str2)));
                    m5bVar.j(new g09(m5bVar, c1bVar, null, 28));
                }
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Boolean) obj).getClass();
                a6b a6bVar = (a6b) this.b;
                if (((c6b) a6bVar.c.a.a.getValue()).a) {
                    a6bVar.e.f();
                    a6bVar.f.f();
                    a6bVar.g.f();
                }
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                q3b q3bVar = (q3b) obj;
                pfh pfhVar2 = pfh.a;
                return ((q3bVar instanceof a) && (objA = h6b.a((h6b) this.b, (a) q3bVar, bx3Var)) == l34.a) ? objA : pfhVar2;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                kkh kkhVar = (kkh) obj;
                vhb vhbVar = ((igb) this.b).d;
                vhbVar.j = kkhVar;
                if (kkhVar != null) {
                    String str3 = kkhVar.a;
                    hhb hhbVar = vhbVar.b;
                    hhbVar.j(str3, true);
                    jte jteVar = hhbVar.f;
                    jteVar.h(str3);
                    qgc qgcVar3 = new qgc("has_subscription", Boolean.valueOf(kkhVar.t));
                    imh imhVar = kkhVar.r;
                    qgc qgcVar4 = new qgc("user_current_subscription_is_duo", Boolean.valueOf(np7.I(imhVar != null ? Integer.valueOf(imhVar.f) : null) == 2));
                    qgc qgcVar5 = new qgc("user_current_subscription_is_family", Boolean.valueOf(np7.I(imhVar != null ? Integer.valueOf(imhVar.f) : null) == 6));
                    String str4 = imhVar != null ? imhVar.c : null;
                    qgc qgcVar6 = new qgc("user_current_subscription_start_date", str4 != null ? str4 : "");
                    qgc qgcVar7 = new qgc("viewZone", kkhVar.j);
                    Application application = vhbVar.a;
                    String packageName = application.getPackageName();
                    Iterator it2 = l8a.c0(new qgc("IconDark", application.getString(R.string.settings_icon_default)), new qgc("IconLight", application.getString(R.string.settings_icon_light)), new qgc("IconGold", application.getString(R.string.settings_icon_gold))).entrySet().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            if (qw3.b(application, new ComponentName(packageName, n0.k(entry.getKey(), "com.qobuz.android.mobile.app.")))) {
                                Object value2 = entry.getValue();
                                value2.getClass();
                                string2 = (String) value2;
                            }
                        } else {
                            string2 = application.getString(R.string.settings_icon_default);
                            string2.getClass();
                        }
                    }
                    LinkedHashMap linkedHashMapE0 = l8a.e0(qgcVar3, qgcVar4, qgcVar5, qgcVar6, qgcVar7, new qgc("settings_app_icon", string2));
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry2 : linkedHashMapE0.entrySet()) {
                        if (entry2.getValue() != null) {
                            linkedHashMap.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    jteVar.r(linkedHashMap);
                    String strX = b43.x(new Date(), "yyyy-MM-dd'T'HH:mm:ss");
                    krg krgVar4 = mrg.a;
                    krgVar4.a(np0.w("track event : [update first session date and first android session date : ", strX, "]"), new Object[0]);
                    jteVar.s(l8a.e0(new qgc("first_session_date", strX), new qgc("first_android_session_date", strX)));
                    krgVar4.a("track event : [update last session date and last android session date : " + strX + "]", new Object[0]);
                    jteVar.r(l8a.e0(new qgc("last_session_date", strX), new qgc("last_android_session_date", strX)));
                    if (!vhbVar.h.c().getBoolean("INSTALL_REFERRER_ALREADY_TRACKED", false)) {
                        iw9.t(vhbVar.m, null, null, new t9(vhbVar, null, 24), 3);
                    }
                }
                if (kkhVar != null) {
                    khf khfVar = khf.a;
                    jy9 jy9Var = khf.b;
                    if (jy9Var != null) {
                        String str5 = kkhVar.a;
                        str5.getClass();
                        vs6 vs6Var = jy9Var.g;
                        vs6Var.getClass();
                        qs6 qs6Var = vs6Var.e;
                        qs6Var.getClass();
                        qs6Var.a = str5;
                    }
                }
                if (kkhVar != null) {
                    igb igbVar = (igb) this.b;
                    if (igbVar.h == null) {
                        igbVar.h = iw9.t(igbVar.g, null, null, new hgb(igbVar, null, 0), 3);
                    }
                }
                return pfh.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                pfh pfhVar3 = pfh.a;
                if (!p58.d(((qlc) obj).a, "android.permission.POST_NOTIFICATIONS")) {
                    return pfhVar3;
                }
                yu4 yu4Var = md5.a;
                Object objA3 = iw9.A(jt4.b, new t9((x1c) this.b, bx3Var2, 27), bx3Var);
                return objA3 == l34.a ? objA3 : pfhVar3;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                k2c k2cVar = (k2c) obj;
                if (k2cVar instanceof i2c) {
                    f2c f2cVar = (f2c) this.b;
                    i2c i2cVar = (i2c) k2cVar;
                    String str6 = i2cVar.a.e;
                    if (f2cVar.p) {
                        int i5 = f2cVar.q;
                        f2cVar.m.add(str6);
                        f2cVar.n.remove(str6);
                        f98 f98Var = (f98) f2cVar.o.remove(str6);
                        if (f98Var != null) {
                            f98Var.l(null);
                        }
                        if (f2cVar.q != i5) {
                            f2cVar.m.remove(str6);
                        }
                    }
                    f2c f2cVar2 = (f2c) this.b;
                    iw9.t(f2cVar2.c, f2cVar2.d, null, new e2c(f2cVar2, i2cVar.a, null), 2);
                } else if (k2cVar instanceof j2c) {
                    f2c f2cVar3 = (f2c) this.b;
                    j2c j2cVar = (j2c) k2cVar;
                    krg krgVar5 = mrg.a;
                    krgVar5.o("MediaRouter");
                    krgVar5.g("NSD service unreachable, info: " + j2cVar, new Object[0]);
                    if (f2cVar3.p && !f2cVar3.m.contains(j2cVar.b)) {
                        ConcurrentHashMap concurrentHashMap = f2cVar3.n;
                        String str7 = j2cVar.b;
                        Object copyOnWriteArraySet = concurrentHashMap.get(str7);
                        if (copyOnWriteArraySet == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str7, (copyOnWriteArraySet = new CopyOnWriteArraySet()))) != null) {
                            copyOnWriteArraySet = objPutIfAbsent;
                        }
                        ((Collection) copyOnWriteArraySet).add(j2cVar);
                        if (!f2cVar3.o.containsKey(j2cVar.b)) {
                            f2cVar3.f(f2cVar3.o, j2cVar.b, 5000L, new y10(f2cVar3, j2cVar, bx3Var2, i));
                        }
                    }
                } else {
                    if (!(k2cVar instanceof h2c)) {
                        mi2.f();
                        return null;
                    }
                    f2c f2cVar4 = (f2c) this.b;
                    l2c l2cVar = ((h2c) k2cVar).a;
                    krg krgVar6 = mrg.a;
                    krgVar6.o("MediaRouter");
                    krgVar6.g("NSD service lost, info: " + l2cVar, new Object[0]);
                    if (f2cVar4.p) {
                        f2cVar4.m.remove(l2cVar.e);
                        f2cVar4.f(f2cVar4.l, l2cVar.e, 2000L, new d2c(f2cVar4, l2cVar, null));
                    }
                }
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                Object objEmit = ((q2c) this.b).e.emit((k2c) obj, bx3Var);
                return objEmit == l34.a ? objEmit : pfh.a;
            default:
                ja jaVar = (ja) obj;
                OnboardingActivity onboardingActivity = (OnboardingActivity) this.b;
                if (jaVar instanceof b8) {
                    onboardingActivity.w = true;
                }
                aa aaVar = jaVar instanceof aa ? (aa) jaVar : null;
                j8 j8Var = aaVar != null ? aaVar.b : null;
                if (onboardingActivity.w && j8Var != null && !onboardingActivity.isFinishing()) {
                    nvb nvbVar = onboardingActivity.p;
                    if (nvbVar == null) {
                        p58.w("navManager");
                        throw null;
                    }
                    onboardingActivity.startActivity(moi.m0(np0.F(nvbVar, j8Var, 2), onboardingActivity));
                    onboardingActivity.finish();
                }
                return pfh.a;
        }
    }
}

package defpackage;

import android.net.Uri;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jc1 extends p27 implements e17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jc1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws JSONException {
        Object value;
        String str;
        Object value2;
        bne bneVar;
        Long l;
        Long l2;
        Long l3;
        ArrayList arrayList;
        int i = this.a;
        du1 du1Var = du1.b;
        int i2 = 2;
        int i3 = 0;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ArtistDomain artistDomain = (ArtistDomain) obj;
                artistDomain.getClass();
                qc1 qc1Var = (qc1) this.receiver;
                qc1Var.getClass();
                qvb qvbVar = qc1Var.G0;
                qvbVar.r3();
                qvbVar.n3(qvbVar.N0(qc1Var.E0.b, artistDomain, false));
                break;
            case 1:
                my0 my0Var = (my0) obj;
                my0Var.getClass();
                ws1 ws1Var = (ws1) ((us1) this.receiver);
                ws1Var.getClass();
                ws1Var.n3(ws1Var.a1(my0Var, wlj.x(du1Var)));
                break;
            case 2:
                my0 my0Var2 = (my0) obj;
                my0Var2.getClass();
                ws1 ws1Var2 = (ws1) ((us1) this.receiver);
                ws1Var2.getClass();
                ws1Var2.n3(ws1Var2.p(my0Var2.a, wlj.x(du1Var)));
                break;
            case 3:
                os1 os1Var = (os1) obj;
                os1Var.getClass();
                zt1 zt1Var = (zt1) this.receiver;
                zt1Var.getClass();
                zt1Var.F0.r3();
                AwardDomain awardDomain = ((xt1) zt1Var.L0.getValue()).a;
                if (awardDomain != null) {
                    zt1Var.H0.f(awardDomain, os1Var, zt1Var.E0.b);
                    vhb vhbVar = zt1Var.G0;
                    JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(os1Var.d()), "buttonLocation", "Award Bottom Sheet");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                    vhbVar.b.n("Click", jSONObjectV);
                    break;
                }
                break;
            case 4:
                AwardDomain awardDomain2 = (AwardDomain) obj;
                awardDomain2.getClass();
                yv1 yv1Var = (yv1) this.receiver;
                yv1Var.getClass();
                qvb qvbVar2 = yv1Var.H0;
                qvbVar2.r3();
                qvbVar2.n3(qvbVar2.j(awardDomain2.a, yv1Var.E0.b));
                break;
            case 5:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                s52 s52Var = (s52) this.receiver;
                w0g w0gVar = s52Var.B0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, r52.a((r52) value, zBooleanValue, false, !zBooleanValue && s52Var.Z.a.a.getValue() == djh.b, 2)));
                u7g u7gVar = s52Var.Y.a;
                u7gVar.b.a().putBoolean("_bit_perfect_", zBooleanValue).commit();
                w0g w0gVar2 = u7gVar.g;
                w0gVar2.getClass();
                w0gVar2.j(null, bool);
                vhb vhbVar2 = s52Var.b0;
                str = zBooleanValue ? "On" : "Off";
                vhbVar2.getClass();
                if (((Boolean) vhbVar2.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_bit_perfect with value ".concat(str), new Object[0]);
                    jte jteVar = vhbVar2.b.f;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("settings_bit_perfect", str);
                    jteVar.q(jSONObject);
                    break;
                }
                break;
            case 6:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                s52 s52Var2 = (s52) this.receiver;
                w0g w0gVar3 = s52Var2.B0;
                do {
                    value2 = w0gVar3.getValue();
                } while (!w0gVar3.h(value2, r52.a((r52) value2, false, zBooleanValue2, false, 5)));
                s7g s7gVar = s52Var2.Y;
                t52.a.getClass();
                t52 t52Var = zBooleanValue2 ? t52.c : t52.b;
                s7gVar.getClass();
                s7gVar.a.b(t52Var);
                vhb vhbVar3 = s52Var2.b0;
                str = zBooleanValue2 ? "On" : "Off";
                vhbVar3.getClass();
                if (((Boolean) vhbVar3.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_bit_perfect_fixed_output with value ".concat(str), new Object[0]);
                    jte jteVar2 = vhbVar3.b.f;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("settings_bit_perfect_fixed_output", str);
                    jteVar2.q(jSONObject2);
                    break;
                }
                break;
            case 7:
                n03 n03Var = (n03) obj;
                n03Var.getClass();
                qvb qvbVar3 = ((r03) this.receiver).Z;
                if (n03Var.equals(m03.a)) {
                    qvbVar3.r3();
                } else if (!(n03Var instanceof l03)) {
                    mi2.f();
                    break;
                } else {
                    l03 l03Var = (l03) n03Var;
                    qvbVar3.n3(qvbVar3.C(new hce(new qgc(Long.valueOf(l03Var.b), Long.valueOf(l03Var.a)))));
                }
                break;
            case 8:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                b13 b13Var = (b13) this.receiver;
                b13Var.getClass();
                w0g w0gVar4 = b13Var.D0;
                y03 y03VarA = y03.a((y03) b13Var.E0.getValue(), ungVar, null, false, 6);
                w0gVar4.getClass();
                w0gVar4.j(null, y03VarA);
                b13Var.G0.i(o8g.f1(ungVar.a.b).toString());
                break;
            case 9:
                ClubSpace clubSpace = (ClubSpace) obj;
                clubSpace.getClass();
                ((w23) this.receiver).f(clubSpace);
                break;
            case 10:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                w23 w23Var = (w23) this.receiver;
                w23Var.getClass();
                w0g w0gVar5 = w23Var.F0;
                p23 p23VarA = p23.a((p23) w23Var.G0.a.getValue(), ungVar2, dtd.R(w23Var.H3(), ungVar2.a.b, w23Var.G3(), null, 10), null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048572);
                w0gVar5.getClass();
                w0gVar5.j(null, p23VarA);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                o23 o23Var = (o23) obj;
                o23Var.getClass();
                ((w23) this.receiver).J3(o23Var);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                z9b z9bVar = (z9b) obj;
                z9bVar.getClass();
                e33 e33Var = (e33) this.receiver;
                e33Var.getClass();
                if (z9bVar.equals(x9b.a)) {
                    e33Var.B0.r3();
                } else if (!(z9bVar instanceof y9b)) {
                    mi2.f();
                    break;
                } else {
                    String str2 = ((y9b) z9bVar).a;
                    qvb qvbVar4 = e33Var.B0;
                    TrackingPath.Companion.getClass();
                    qvbVar4.n3(m5.w(qvbVar4, str2, TrackingPath.h, false, Long.valueOf(e33Var.Y), 4));
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                dab dabVar = (dab) obj;
                dabVar.getClass();
                qvb qvbVar5 = ((k33) this.receiver).b0;
                if (dabVar.equals(bab.a)) {
                    qvbVar5.r3();
                } else if (!(dabVar instanceof cab)) {
                    mi2.f();
                    break;
                } else {
                    qvbVar5.n3(qvbVar5.C(new gce(((cab) dabVar).a)));
                }
                break;
            case 14:
                int iIntValue = ((Number) obj).intValue();
                w0g w0gVar6 = ((a43) this.receiver).C0;
                Integer numValueOf = Integer.valueOf(iIntValue);
                w0gVar6.getClass();
                w0gVar6.j(null, numValueOf);
                break;
            case 15:
                long jLongValue = ((Number) obj).longValue();
                qvb qvbVar6 = ((s43) this.receiver).Z;
                qvbVar6.n3(qvbVar6.e(jLongValue));
                break;
            case 16:
                k43 k43Var = (k43) obj;
                k43Var.getClass();
                s43 s43Var = (s43) this.receiver;
                s43Var.getClass();
                ClubAuthor clubAuthor = k43Var.a;
                Long l4 = clubAuthor.b;
                if (l4 != null) {
                    long jLongValue2 = l4.longValue();
                    qvb qvbVar7 = s43Var.Z;
                    String str3 = clubAuthor.a;
                    if (str3 == null) {
                        str3 = "";
                    }
                    qvbVar7.n3(qvbVar7.E3(jLongValue2, str3, k43Var.b));
                    break;
                }
                break;
            case 17:
                d63 d63Var = (d63) obj;
                d63Var.getClass();
                ((g63) this.receiver).K3(d63Var);
                break;
            case 18:
                d63 d63Var2 = (d63) obj;
                d63Var2.getClass();
                ((g63) this.receiver).K3(d63Var2);
                break;
            case 19:
                d63 d63Var3 = (d63) obj;
                d63Var3.getClass();
                ((g63) this.receiver).K3(d63Var3);
                break;
            case 20:
                l9d l9dVar = (l9d) obj;
                l9dVar.getClass();
                v63 v63Var = (v63) this.receiver;
                qvb qvbVar8 = v63Var.C0;
                w0g w0gVar7 = v63Var.F0;
                w0g w0gVar8 = v63Var.G0;
                if (!(l9dVar instanceof u8d)) {
                    int i4 = 3;
                    bx3 bx3Var = null;
                    if (!l9dVar.equals(w8d.a)) {
                        if (l9dVar instanceof z8d) {
                            String str4 = ((z8d) l9dVar).a;
                            str4.getClass();
                            v63Var.D0.a(str4, new TrackingPath("Club", "Post", "1", null, null, null, null, 120, null), qvbVar8);
                        } else if (l9dVar instanceof a9d) {
                            qvbVar8.n3(qvbVar8.e(Long.parseLong(((a9d) l9dVar).a)));
                        } else if (l9dVar.equals(b9d.a)) {
                            qvbVar8.r3();
                        } else if (l9dVar instanceof c9d) {
                            String str5 = ((c9d) l9dVar).a;
                            str5.getClass();
                            ple pleVar = ((m63) w0gVar8.getValue()).h;
                            if (pleVar != null && !((m63) w0gVar8.getValue()).i) {
                                m63 m63VarA = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, true, null, false, false, false, false, null, false, false, null, false, null, 1048319);
                                w0gVar7.getClass();
                                w0gVar7.j(null, m63VarA);
                                w0g w0gVar9 = v63Var.K0;
                                Boolean bool2 = Boolean.FALSE;
                                w0gVar9.getClass();
                                w0gVar9.j(null, bool2);
                                sz2 sz2VarM = mf1.m(v63Var);
                                yu4 yu4Var = md5.a;
                                iw9.t(sz2VarM, jt4.b, null, new s9(str5, v63Var, pleVar, bx3Var, 11), 2);
                            }
                        } else if (l9dVar instanceof n8d) {
                            Uri uri = ((n8d) l9dVar).a;
                            if (!((m63) w0gVar8.getValue()).k) {
                                m63 m63VarA2 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, true, false, false, false, null, false, false, null, false, null, 1047551);
                                w0gVar7.getClass();
                                w0gVar7.j(null, m63VarA2);
                                iw9.t(mf1.m(v63Var), null, null, new c92(v63Var, uri, bx3Var, 22), 3);
                            }
                        } else if (l9dVar.equals(d9d.a)) {
                            m63 m63VarA3 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048063);
                            w0gVar7.getClass();
                            w0gVar7.j(null, m63VarA3);
                        } else if (l9dVar instanceof e9d) {
                            v63Var.x(((e9d) l9dVar).a);
                        } else if (l9dVar instanceof j9d) {
                            v63Var.k(((j9d) l9dVar).a);
                        } else if (l9dVar.equals(k9d.a)) {
                            v63Var.B0.j0(((m63) w0gVar8.getValue()).a);
                        } else if (l9dVar instanceof v8d) {
                            qvbVar8.n3(new w07(((v8d) l9dVar).a));
                        } else if (l9dVar instanceof p8d) {
                            m63 m63VarA4 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, false, !((m63) w0gVar8.getValue()).l, false, false, null, false, false, null, false, ((p8d) l9dVar).a, 522239);
                            w0gVar7.getClass();
                            w0gVar7.j(null, m63VarA4);
                        } else if (l9dVar.equals(o8d.a)) {
                            m63 m63VarA5 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, false, !((m63) w0gVar8.getValue()).l, false, false, null, false, false, null, false, null, 1046527);
                            w0gVar7.getClass();
                            w0gVar7.j(null, m63VarA5);
                        } else if (!l9dVar.equals(m8d.a)) {
                            if (!l9dVar.equals(t8d.a)) {
                                if (l9dVar.equals(q8d.a)) {
                                    v63Var.m(true);
                                } else if (l9dVar.equals(s8d.a)) {
                                    v63Var.m(false);
                                } else if (!l9dVar.equals(r8d.a)) {
                                    if (l9dVar.equals(h9d.a)) {
                                        v63Var.v(new bne(((m63) w0gVar8.getValue()).a.a, ga3.POST));
                                    } else if (l9dVar instanceof f9d) {
                                        v63Var.v(new bne(((f9d) l9dVar).a, ga3.COMMENT));
                                    } else if (l9dVar instanceof i9d) {
                                        ha3 ha3Var = ((i9d) l9dVar).a;
                                        if (!((m63) w0gVar8.getValue()).p && (bneVar = ((m63) w0gVar8.getValue()).o) != null) {
                                            m63 m63VarA6 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, true, false, null, false, null, 999423);
                                            w0gVar7.getClass();
                                            w0gVar7.j(null, m63VarA6);
                                            iw9.t(mf1.m(v63Var), null, null, new v1(v63Var, bneVar, ha3Var, null, 20), 3);
                                        }
                                    } else if (l9dVar.equals(g9d.a)) {
                                        v63Var.v(null);
                                    } else if (!l9dVar.equals(y8d.a)) {
                                        if (!l9dVar.equals(x8d.a)) {
                                            mi2.f();
                                            break;
                                        } else {
                                            m63 m63VarA7 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 983039);
                                            w0gVar7.getClass();
                                            w0gVar7.j(null, m63VarA7);
                                        }
                                    } else if (!((m63) w0gVar8.getValue()).s) {
                                        m63 m63VarA8 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, true, gs5.a, true, null, 589823);
                                        w0gVar7.getClass();
                                        w0gVar7.j(null, m63VarA8);
                                        iw9.t(mf1.m(v63Var), null, null, new c92(v63Var, bx3Var, 21), 3);
                                    }
                                } else if (!((m63) w0gVar8.getValue()).n && (l = ((m63) w0gVar8.getValue()).a.h) != null) {
                                    long jLongValue3 = l.longValue();
                                    m63 m63VarA9 = m63.a((m63) w0gVar8.getValue(), null, false, false, false, false, null, false, null, false, false, false, true, null, false, false, null, false, null, 1036287);
                                    w0gVar7.getClass();
                                    w0gVar7.j(null, m63VarA9);
                                    iw9.t(mf1.m(v63Var), null, null, new p63(v63Var, jLongValue3, bx3Var, 1), 3);
                                }
                            } else if (((m63) w0gVar8.getValue()).a.s == null) {
                                if (!((m63) w0gVar8.getValue()).f) {
                                    m63 m63VarA10 = m63.a((m63) w0gVar8.getValue(), ClubPost.a(((m63) w0gVar8.getValue()).a, null, null, false, null, null, null, 0L, null, 3932159), false, false, true, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048542);
                                    w0gVar7.getClass();
                                    w0gVar7.j(null, m63VarA10);
                                    iw9.t(mf1.m(v63Var), null, null, new o63(v63Var, bx3Var, i2), 3);
                                }
                            } else if (!((m63) w0gVar8.getValue()).f && (l2 = ((m63) w0gVar8.getValue()).a.s) != null) {
                                long jLongValue4 = l2.longValue();
                                m63 m63VarA11 = m63.a((m63) w0gVar8.getValue(), ClubPost.a(((m63) w0gVar8.getValue()).a, null, null, false, null, null, null, null, null, 3932159), false, false, true, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048542);
                                w0gVar7.getClass();
                                w0gVar7.j(null, m63VarA11);
                                iw9.t(mf1.m(v63Var), null, null, new p63(v63Var, jLongValue4, bx3Var, 4), 3);
                            }
                        } else if (((m63) w0gVar8.getValue()).a.r == null) {
                            if (!((m63) w0gVar8.getValue()).e) {
                                m63 m63VarA12 = m63.a((m63) w0gVar8.getValue(), ClubPost.a(((m63) w0gVar8.getValue()).a, null, null, false, null, null, 0L, null, null, 4063231), false, true, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048558);
                                w0gVar7.getClass();
                                w0gVar7.j(null, m63VarA12);
                                iw9.t(mf1.m(v63Var), null, null, new o63(v63Var, bx3Var, i3), 3);
                            }
                        } else if (!((m63) w0gVar8.getValue()).e && (l3 = ((m63) w0gVar8.getValue()).a.r) != null) {
                            long jLongValue5 = l3.longValue();
                            m63 m63VarA13 = m63.a((m63) w0gVar8.getValue(), ClubPost.a(((m63) w0gVar8.getValue()).a, null, null, false, null, null, null, null, null, 4063231), false, true, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048558);
                            w0gVar7.getClass();
                            w0gVar7.j(null, m63VarA13);
                            iw9.t(mf1.m(v63Var), null, null, new p63(v63Var, jLongValue5, bx3Var, 0), 3);
                        }
                    } else if (!((m63) w0gVar8.getValue()).d) {
                        m63 m63VarA14 = m63.a((m63) w0gVar8.getValue(), ClubPost.a(((m63) w0gVar8.getValue()).a, null, null, !((m63) w0gVar8.getValue()).a.k, null, null, null, null, null, 4193279), true, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048566);
                        w0gVar7.getClass();
                        w0gVar7.j(null, m63VarA14);
                        iw9.t(mf1.m(v63Var), null, null, new za0(v63Var, bx3Var, i4), 3);
                    }
                } else {
                    String str6 = ((m63) w0gVar8.getValue()).a.i;
                    str6.getClass();
                    v63Var.E0.a(o8g.f1(str6).toString());
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ung ungVar3 = (ung) obj;
                ungVar3.getClass();
                v73 v73Var = (v73) this.receiver;
                v73Var.getClass();
                w0g w0gVar10 = v73Var.J0;
                ufd ufdVarA = ufd.a((ufd) v73Var.K0.getValue(), null, false, false, false, ungVar3, null, null, null, null, null, null, false, null, false, null, null, false, 131055);
                w0gVar10.getClass();
                w0gVar10.j(null, ufdVarA);
                v73Var.N3();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ung ungVar4 = (ung) obj;
                ungVar4.getClass();
                v73 v73Var2 = (v73) this.receiver;
                v73Var2.getClass();
                w0g w0gVar11 = v73Var2.J0;
                ufd ufdVarA2 = ufd.a((ufd) v73Var2.K0.getValue(), null, false, false, false, null, ungVar4, null, null, null, null, null, false, null, false, null, null, false, 131039);
                w0gVar11.getClass();
                w0gVar11.j(null, ufdVarA2);
                v73Var2.N3();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ung ungVar5 = (ung) obj;
                ungVar5.getClass();
                v73 v73Var3 = (v73) this.receiver;
                v73Var3.getClass();
                w0g w0gVar12 = v73Var3.J0;
                ufd ufdVarA3 = ufd.a((ufd) v73Var3.K0.getValue(), null, false, false, false, null, null, ungVar5, null, null, null, null, false, null, false, null, null, false, 131007);
                w0gVar12.getClass();
                w0gVar12.j(null, ufdVarA3);
                v73Var3.N3();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ung ungVar6 = (ung) obj;
                ungVar6.getClass();
                v73 v73Var4 = (v73) this.receiver;
                v73Var4.getClass();
                w0g w0gVar13 = v73Var4.J0;
                ufd ufdVarA4 = ufd.a((ufd) v73Var4.K0.getValue(), null, false, false, false, null, null, null, ungVar6, null, null, null, false, null, false, null, null, false, 130943);
                w0gVar13.getClass();
                w0gVar13.j(null, ufdVarA4);
                v73Var4.N3();
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                PlaylistDomain playlistDomain = (PlaylistDomain) obj;
                playlistDomain.getClass();
                v73 v73Var5 = (v73) this.receiver;
                v73Var5.getClass();
                w0g w0gVar14 = v73Var5.J0;
                w0g w0gVar15 = v73Var5.K0;
                ufd ufdVar = (ufd) w0gVar15.getValue();
                List list = ((ufd) w0gVar15.getValue()).k;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (!p58.d(((PlaylistDomain) obj2).a, playlistDomain.a)) {
                        arrayList2.add(obj2);
                    }
                }
                ufd ufdVarA5 = ufd.a(ufdVar, null, false, false, false, null, null, null, null, null, null, arrayList2, false, null, false, null, null, false, 130047);
                w0gVar14.getClass();
                w0gVar14.j(null, ufdVarA5);
                v73Var5.N3();
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                bgd bgdVar = (bgd) obj;
                bgdVar.getClass();
                ((v73) this.receiver).K3(bgdVar);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                bgd bgdVar2 = (bgd) obj;
                bgdVar2.getClass();
                ((v73) this.receiver).K3(bgdVar2);
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                AlbumDomain albumDomain = (AlbumDomain) obj;
                albumDomain.getClass();
                v73 v73Var6 = (v73) this.receiver;
                v73Var6.getClass();
                w0g w0gVar16 = v73Var6.J0;
                ufd ufdVarA6 = ufd.a((ufd) v73Var6.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, albumDomain, false, 32767);
                w0gVar16.getClass();
                w0gVar16.j(null, ufdVarA6);
                v73Var6.N3();
                break;
            default:
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj;
                playlistDomain2.getClass();
                v73 v73Var7 = (v73) this.receiver;
                v73Var7.getClass();
                String str7 = playlistDomain2.a;
                w0g w0gVar17 = v73Var7.K0;
                List list2 = ((ufd) w0gVar17.getValue()).k;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (p58.d(((PlaylistDomain) it.next()).a, str7)) {
                            arrayList = new ArrayList();
                            for (Object obj3 : list2) {
                                if (!p58.d(((PlaylistDomain) obj3).a, str7)) {
                                    arrayList.add(obj3);
                                }
                            }
                            ArrayList arrayList3 = arrayList;
                            w0g w0gVar18 = v73Var7.J0;
                            ufd ufdVarA7 = ufd.a((ufd) w0gVar17.getValue(), null, false, false, false, null, null, null, null, null, null, arrayList3, false, null, false, null, null, false, 130047);
                            w0gVar18.getClass();
                            w0gVar18.j(null, ufdVarA7);
                            v73Var7.N3();
                            break;
                        }
                    }
                    if (list2.size() < 10) {
                        arrayList = ae3.L0(playlistDomain2, list2);
                        ArrayList arrayList32 = arrayList;
                        w0g w0gVar182 = v73Var7.J0;
                        ufd ufdVarA72 = ufd.a((ufd) w0gVar17.getValue(), null, false, false, false, null, null, null, null, null, null, arrayList32, false, null, false, null, null, false, 130047);
                        w0gVar182.getClass();
                        w0gVar182.j(null, ufdVarA72);
                        v73Var7.N3();
                    }
                } else if (list2.size() < 10) {
                }
                break;
        }
        return pfhVar;
    }
}

package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import io.didomi.sdk.R;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class e8 extends p27 implements e17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e8(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws JSONException {
        Object value;
        int i = this.a;
        nm nmVar = nm.c;
        int i2 = 1;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                nif nifVar = (nif) obj;
                nifVar.getClass();
                i8 i8Var = (i8) this.receiver;
                qvb qvbVar = i8Var.Z;
                vhb vhbVar = i8Var.b0;
                if (!nifVar.equals(nif.l)) {
                    if (!nifVar.equals(nif.m)) {
                        if (!nifVar.equals(nif.n)) {
                            if (!nifVar.equals(nif.o)) {
                                if (!nifVar.equals(nif.p)) {
                                    if (!nifVar.equals(nif.q)) {
                                        if (nifVar.equals(nif.r)) {
                                            qvbVar.n3(qvbVar.w3());
                                            co1.v(vhbVar, ViewEvent.SETTINGS_COUNTRY, null, null, 14);
                                            break;
                                        }
                                    } else {
                                        qvbVar.n3(qvbVar.k2());
                                        co1.v(vhbVar, ViewEvent.SETTINGS_ZIPCODE, null, null, 14);
                                        break;
                                    }
                                } else {
                                    qvbVar.n3(qvbVar.B3());
                                    co1.v(vhbVar, ViewEvent.SETTINGS_GENDER, null, null, 14);
                                    break;
                                }
                            } else {
                                qvbVar.n3(qvbVar.s3());
                                co1.v(vhbVar, ViewEvent.SETTINGS_BIRTHDAY, null, null, 14);
                                break;
                            }
                        } else {
                            qvbVar.n3(qvbVar.j2());
                            co1.v(vhbVar, ViewEvent.SETTINGS_PASSWORD, null, null, 14);
                            break;
                        }
                    } else {
                        qvbVar.n3(qvbVar.Y2());
                        co1.v(vhbVar, ViewEvent.SETTINGS_NAME, null, null, 14);
                        break;
                    }
                }
                break;
            case 1:
                s8 s8Var = (s8) obj;
                s8Var.getClass();
                u8 u8Var = (u8) this.receiver;
                vhb vhbVar2 = u8Var.B0;
                if (!s8Var.equals(r8.a)) {
                    if (!s8Var.equals(q8.a)) {
                        mi2.f();
                        break;
                    } else {
                        vhbVar2.getClass();
                        mrg.a.a("Tracking event Account Locked Back To Sign In Clicked with properties null", new Object[0]);
                        vhbVar2.b.n("Account Locked Back To Sign In Clicked", null);
                        s34.I3(u8Var, null, new h8(u8Var, bx3Var, i2), 3);
                    }
                } else {
                    vhbVar2.getClass();
                    mrg.a.a("Tracking event Account Locked Contact Support Clicked with properties null", new Object[0]);
                    vhbVar2.b.n("Account Locked Contact Support Clicked", null);
                    u8Var.C0.a(u8Var.b0.getString(R.string.support_url));
                }
                break;
            case 2:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                ((cf) ((bf) this.receiver)).f(ungVar);
                break;
            case 3:
                ArtistDomain artistDomain = (ArtistDomain) obj;
                artistDomain.getClass();
                ((eh) ((dh) this.receiver)).f(artistDomain);
                break;
            case 4:
                ArtistDomain artistDomain2 = (ArtistDomain) obj;
                artistDomain2.getClass();
                ((eh) ((dh) this.receiver)).k(artistDomain2);
                break;
            case 5:
                ArtistDomain artistDomain3 = (ArtistDomain) obj;
                artistDomain3.getClass();
                eh ehVar = (eh) ((dh) this.receiver);
                ehVar.getClass();
                ehVar.n3(ehVar.h0(artistDomain3, new TrackingPath("Album About Overview", "Meet the Artist", "1", null, null, null, null, 120, null)));
                break;
            case 6:
                ArtistDomain artistDomain4 = (ArtistDomain) obj;
                artistDomain4.getClass();
                ((eh) ((dh) this.receiver)).f(artistDomain4);
                break;
            case 7:
                ArtistDomain artistDomain5 = (ArtistDomain) obj;
                artistDomain5.getClass();
                ((eh) ((dh) this.receiver)).k(artistDomain5);
                break;
            case 8:
                ArtistDomain artistDomain6 = (ArtistDomain) obj;
                artistDomain6.getClass();
                eh ehVar2 = (eh) ((dh) this.receiver);
                ehVar2.getClass();
                ehVar2.n3(ehVar2.h0(artistDomain6, new TrackingPath("Album About Overview", "Meet the Artist", "1", null, null, null, null, 120, null)));
                break;
            case 9:
                LabelDomain labelDomain = (LabelDomain) obj;
                labelDomain.getClass();
                eh ehVar3 = (eh) ((dh) this.receiver);
                ehVar3.getClass();
                ehVar3.n3(ehVar3.C0(labelDomain.a, new TrackingPath("Album About Overview", "Meet the Label", "1", null, null, null, null, 120, null)));
                break;
            case 10:
                LabelDomain labelDomain2 = (LabelDomain) obj;
                labelDomain2.getClass();
                eh ehVar4 = (eh) ((dh) this.receiver);
                ehVar4.getClass();
                ehVar4.n3(ehVar4.W(labelDomain2.a, new TrackingPath("Album About Overview", "Meet the Label", "1", null, null, null, null, 120, null)));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                LabelDomain labelDomain3 = (LabelDomain) obj;
                labelDomain3.getClass();
                eh ehVar5 = (eh) ((dh) this.receiver);
                ehVar5.getClass();
                ehVar5.n3(ehVar5.A(labelDomain3, new TrackingPath("Album About Overview", "Meet the Label", "1", null, null, null, null, 120, null)));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                nj njVar = (nj) ((mj) this.receiver);
                uo uoVar = njVar.b;
                AlbumDomain albumDomain = ((mo) uoVar.S0.getValue()).a;
                if (albumDomain != null) {
                    w0g w0gVar = uoVar.R0;
                    do {
                        value = w0gVar.getValue();
                    } while (!w0gVar.h(value, mo.a((mo) value, null, zBooleanValue, null, null, null, 29)));
                    uoVar.S3(albumDomain);
                }
                vhb vhbVar3 = (vhb) njVar.c.c;
                JSONObject jSONObjectV = tc2.v("buttonName", "Download Only", "buttonLocation", "Album Page");
                vhbVar3.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar3.b.n("Click", jSONObjectV);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                my0 my0Var = (my0) obj;
                my0Var.getClass();
                nj njVar2 = (nj) ((mj) this.receiver);
                njVar2.getClass();
                njVar2.n3(njVar2.a1(my0Var, cnc.E(nmVar)));
                break;
            case 14:
                my0 my0Var2 = (my0) obj;
                my0Var2.getClass();
                nj njVar3 = (nj) ((mj) this.receiver);
                njVar3.getClass();
                njVar3.n3(njVar3.p(my0Var2.a, cnc.E(nmVar)));
                break;
            case 15:
                ni niVar = (ni) obj;
                niVar.getClass();
                mm mmVar = (mm) this.receiver;
                mmVar.getClass();
                mmVar.F0.r3();
                AlbumDomain albumDomain2 = ((em) mmVar.P0.getValue()).a;
                if (albumDomain2 != null) {
                    ao aoVar = mmVar.H0;
                    bm bmVar = mmVar.E0;
                    aoVar.f(albumDomain2, niVar, bmVar.b, bmVar.c);
                    vhb vhbVar4 = mmVar.G0;
                    JSONObject jSONObjectV2 = tc2.v("buttonName", kwi.Y(niVar.d()), "buttonLocation", "Album Bottom Sheet");
                    vhbVar4.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                    vhbVar4.b.n("Click", jSONObjectV2);
                    break;
                }
                break;
            case 16:
                bh0 bh0Var = (bh0) obj;
                bh0Var.getClass();
                fh0 fh0Var = (fh0) this.receiver;
                fh0Var.getClass();
                f7e f7eVar = fh0Var.C0;
                if (bh0Var != ((eh0) f7eVar.a.getValue()).a) {
                    w0g w0gVar2 = fh0Var.B0;
                    eh0 eh0VarA = eh0.a((eh0) f7eVar.a.getValue(), null, bh0Var, true, 1);
                    w0gVar2.getClass();
                    w0gVar2.j(null, eh0VarA);
                    break;
                }
                break;
            case 17:
                yz0 yz0Var = (yz0) obj;
                yz0Var.getClass();
                b01 b01Var = (b01) this.receiver;
                oy9 oy9Var = b01Var.Y;
                vhb vhbVar5 = b01Var.F0;
                my0 my0Var3 = b01Var.I0;
                if (my0Var3 != null) {
                    if (!yz0Var.equals(xz0.a)) {
                        if (!yz0Var.equals(wz0.a)) {
                            mi2.f();
                            break;
                        } else {
                            JSONObject jSONObjectV3 = tc2.v("buttonName", "Share", "buttonLocation", "Magazine Story Bottom Sheet");
                            vhbVar5.getClass();
                            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV3), new Object[0]);
                            vhbVar5.b.n("Click", jSONObjectV3);
                            b01Var.D0.c(my0Var3, oy9Var.b);
                            b01Var.C0.r3();
                        }
                    } else {
                        boolean z = ((zz0) b01Var.G0.getValue()).b;
                        JSONObject jSONObjectV4 = tc2.v("buttonName", z ? "Unsave" : "Save", "buttonLocation", "Magazine Story Bottom Sheet");
                        vhbVar5.getClass();
                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV4), new Object[0]);
                        vhbVar5.b.n("Click", jSONObjectV4);
                        bvg bvgVar = b01Var.E0;
                        if (z) {
                            bvgVar.s(my0Var3, oy9Var.b);
                        } else {
                            sz2 sz2VarM = mf1.m(b01Var);
                            int i3 = b01Var.Z.getResources().getDisplayMetrics().widthPixels;
                            TrackingPath trackingPath = oy9Var.b;
                            bvgVar.getClass();
                            trackingPath.getClass();
                            iw9.t(sz2VarM, null, null, new jxd(bvgVar, my0Var3, trackingPath, i3, false, null), 3);
                        }
                    }
                }
                break;
            case 18:
                o01 o01Var = (o01) obj;
                o01Var.getClass();
                a11 a11Var = (a11) this.receiver;
                a11Var.getClass();
                if (!(o01Var instanceof n01)) {
                    if (!o01Var.equals(m01.a)) {
                        mi2.f();
                        break;
                    } else {
                        a11Var.C0.r3();
                    }
                } else {
                    n01 n01Var = (n01) o01Var;
                    String str = n01Var.a;
                    a11Var.I0 = n01Var.b;
                    if (!p58.d(a11Var.H0, str)) {
                        a11Var.H0 = str;
                        a11Var.G3();
                    }
                }
                break;
            case 19:
                h41 h41Var = (h41) obj;
                h41Var.getClass();
                ((w41) this.receiver).M3(h41Var);
                break;
            case 20:
                h41 h41Var2 = (h41) obj;
                h41Var2.getClass();
                ((w41) this.receiver).M3(h41Var2);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                h41 h41Var3 = (h41) obj;
                h41Var3.getClass();
                ((w41) this.receiver).M3(h41Var3);
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                h41 h41Var4 = (h41) obj;
                h41Var4.getClass();
                ((w41) this.receiver).M3(h41Var4);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                my0 my0Var4 = (my0) obj;
                my0Var4.getClass();
                x51 x51Var = (x51) ((v51) this.receiver);
                x51Var.getClass();
                x51Var.n3(x51Var.a1(my0Var4, m3e.E(p81.k)));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                my0 my0Var5 = (my0) obj;
                my0Var5.getClass();
                x51 x51Var2 = (x51) ((v51) this.receiver);
                x51Var2.getClass();
                x51Var2.n3(x51Var2.p(my0Var5.a, m3e.E(p81.k)));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                AlbumDomain albumDomain3 = (AlbumDomain) obj;
                albumDomain3.getClass();
                x51 x51Var3 = (x51) ((v51) this.receiver);
                x51Var3.getClass();
                co1.v((vhb) x51Var3.c.b, ViewEvent.ARTIST_LAST_RELEASE, null, null, 14);
                x51Var3.n3(x51Var3.P0(new TrackingPath("Artist Page", "New Releases", "1", null, null, null, null, 120, null), albumDomain3, false));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                AlbumDomain albumDomain4 = (AlbumDomain) obj;
                albumDomain4.getClass();
                x51 x51Var4 = (x51) ((v51) this.receiver);
                x51Var4.getClass();
                x51Var4.n3(x51Var4.r(new TrackingPath("Artist Page", "New Releases", "1", null, null, null, null, 120, null), albumDomain4, false));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                AlbumDomain albumDomain5 = (AlbumDomain) obj;
                albumDomain5.getClass();
                x51 x51Var5 = (x51) ((v51) this.receiver);
                x51Var5.getClass();
                List listQ = f0j.Q(albumDomain5.T);
                if (listQ != null) {
                    int size = listQ.size();
                    q81 q81Var = q81.b;
                    x51Var5.n3(size > 1 ? x51Var5.U(albumDomain5, m3e.E(q81Var)) : x51Var5.j(((AwardDomain) ae3.t0(listQ)).a, m3e.E(q81Var)));
                    break;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                a51 a51Var = (a51) obj;
                a51Var.getClass();
                o81 o81Var = (o81) this.receiver;
                o81Var.getClass();
                o81Var.F0.r3();
                ArtistDomain artistDomain7 = ((m81) o81Var.L0.getValue()).a;
                if (artistDomain7 != null) {
                    o81Var.H0.f(artistDomain7, a51Var, o81Var.E0.b);
                    vhb vhbVar6 = o81Var.G0;
                    JSONObject jSONObjectV5 = tc2.v("buttonName", kwi.Y(a51Var.d()), "buttonLocation", "Artist Bottom Sheet");
                    vhbVar6.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV5), new Object[0]);
                    vhbVar6.b.n("Click", jSONObjectV5);
                    break;
                }
                break;
            default:
                bb1 bb1Var = (bb1) obj;
                bb1Var.getClass();
                ((hb1) this.receiver).K3(bb1Var);
                break;
        }
        return pfhVar;
    }
}

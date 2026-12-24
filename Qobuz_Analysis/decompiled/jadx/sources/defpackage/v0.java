package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import io.didomi.sdk.R;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v0 extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v0(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    @Override // defpackage.c17
    public final Object invoke() throws JSONException {
        String str;
        String str2;
        String str3;
        String a;
        String str4;
        int i = this.a;
        Boolean boolValueOf = null;
        boolValueOf = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((y0) ((s0) this.receiver)).Z.r3();
                break;
            case 1:
                y0 y0Var = (y0) ((s0) this.receiver);
                co1.v(y0Var.b0, ViewEvent.SETTINGS_ABOUT_INSTAGRAM, null, null, 14);
                y0Var.f(ty2.FOLLOW_INSTA);
                f90 f90Var = y0Var.B0;
                z9 z9Var = y0Var.C0;
                wp8 wp8Var = y0Var.F0;
                ja jaVar = (ja) z9Var.s.getValue();
                kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                if (p58.d(kkhVar != null ? kkhVar.h : null, "FR")) {
                    str = "https://www.instagram.com/qobuzfrance";
                } else {
                    w0g w0gVar = z9Var.s;
                    ja jaVar2 = (ja) w0gVar.getValue();
                    kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
                    if (p58.d(kkhVar2 != null ? kkhVar2.h : null, "CA") && wp8Var.a().equals("fr")) {
                        str = "https://www.instagram.com/qobuzquebec";
                    } else {
                        ja jaVar3 = (ja) w0gVar.getValue();
                        kkh kkhVar3 = jaVar3 instanceof b8 ? ((b8) jaVar3).a : jaVar3 instanceof ka ? ((ka) jaVar3).a : null;
                        if (p58.d(kkhVar3 != null ? kkhVar3.h : null, "BR") && wp8Var.a().equals("pt")) {
                            str = "https://www.instagram.com/qobuzbrasil";
                        } else {
                            ja jaVar4 = (ja) w0gVar.getValue();
                            kkh kkhVar4 = jaVar4 instanceof b8 ? ((b8) jaVar4).a : jaVar4 instanceof ka ? ((ka) jaVar4).a : null;
                            if (kkhVar4 != null && (str2 = kkhVar4.k) != null) {
                                boolValueOf = Boolean.valueOf(v8g.g0(str2, "de", false));
                            }
                            str = bvj.H(boolValueOf) ? "https://www.instagram.com/qobuzde" : "https://www.instagram.com/qobuz";
                        }
                    }
                }
                f90Var.a(str);
                break;
            case 2:
                y0 y0Var2 = (y0) ((s0) this.receiver);
                co1.v(y0Var2.b0, ViewEvent.SETTINGS_ABOUT_YOUTUBE, null, null, 14);
                y0Var2.f(ty2.FOLLOW_YOUTUBE);
                y0Var2.B0.a("https://www.youtube.com/@qobuz/featured");
                break;
            case 3:
                y0 y0Var3 = (y0) ((s0) this.receiver);
                co1.v(y0Var3.b0, ViewEvent.SETTINGS_ABOUT_FACEBOOK, null, null, 14);
                y0Var3.f(ty2.FOLLOW_FACEBOOK);
                y0Var3.B0.a("https://facebook.com/qobuz");
                break;
            case 4:
                y0 y0Var4 = (y0) ((s0) this.receiver);
                co1.v(y0Var4.b0, ViewEvent.SETTINGS_ABOUT_X, null, null, 14);
                y0Var4.f(ty2.FOLLOW_X);
                f90 f90Var2 = y0Var4.B0;
                ja jaVar5 = (ja) y0Var4.C0.s.getValue();
                kkh kkhVar5 = jaVar5 instanceof b8 ? ((b8) jaVar5).a : jaVar5 instanceof ka ? ((ka) jaVar5).a : null;
                String str5 = kkhVar5 != null ? kkhVar5.h : null;
                f90Var2.a(p58.d(str5, "FR") ? "https://x.com/QobuzFR" : p58.d(str5, "JP") ? "https://x.com/QobuzJP" : "https://x.com/qobuz");
                break;
            case 5:
                y0 y0Var5 = (y0) ((s0) this.receiver);
                y0Var5.getClass();
                y0Var5.f(ty2.RATE_US);
                Activity activity = y0Var5.D0.a;
                if (activity != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.qobuz.music"));
                        intent.addFlags(268435456);
                        activity.startActivity(intent);
                        break;
                    } catch (ActivityNotFoundException unused) {
                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.qobuz.music"));
                        intent2.addFlags(268435456);
                        activity.startActivity(intent2);
                        break;
                    }
                }
                break;
            case 6:
                y0 y0Var6 = (y0) ((s0) this.receiver);
                qlf qlfVar = y0Var6.E0;
                Application application = y0Var6.Y;
                String string = application.getString(R.string.share_application_subject);
                string.getClass();
                String string2 = application.getString(R.string.share_application);
                string2.getClass();
                rlf rlfVar = new rlf(string, string2, g3h.OTHER, null);
                TrackingPath.Companion.getClass();
                qlfVar.a(rlfVar, TrackingPath.h, true);
                break;
            case 7:
                qvb qvbVar = ((y0) ((s0) this.receiver)).Z;
                qvbVar.n3(qvbVar.y2());
                break;
            case 8:
                ((i8) this.receiver).Z.r3();
                break;
            case 9:
                cf cfVar = (cf) ((bf) this.receiver);
                yf yfVar = cfVar.b;
                cfVar.r3();
                String str6 = ((bg) cfVar.a.L0.getValue()).b.a.b;
                iee ieeVar = g8g.a;
                str6.getClass();
                String strB = v8g.l0(str6, false, " ", "").length() != 0 ? str6 : null;
                if (strB == null) {
                    strB = yfVar.b();
                }
                i3h i3hVarC = yfVar.c();
                TrackingPath trackingPathD = yfVar.d();
                strB.getClass();
                i3hVarC.getClass();
                trackingPathD.getClass();
                cfVar.c.n3(new khh(new lhh(strB, yfVar, i3hVarC, trackingPathD)));
                break;
            case 10:
                cf cfVar2 = (cf) ((bf) this.receiver);
                cfVar2.getClass();
                cfVar2.n3(cfVar2.y(DisplayConfig.LibraryPlaylist.g));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((cf) ((bf) this.receiver)).c.r3();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                oj ojVar = ((nj) ((mj) this.receiver)).c;
                ((f90) ojVar.i).a(((Application) ojVar.a).getString(R.string.album_ai_generated_charter_url));
                vhb vhbVar = (vhb) ojVar.c;
                JSONObject jSONObjectV = tc2.v("buttonName", "AI Generated Learn More", "buttonLocation", "Album Page");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                nj njVar = (nj) ((mj) this.receiver);
                AlbumDomain albumDomainR3 = njVar.b.R3();
                if (albumDomainR3 != null) {
                    w21 w21Var = new w21(albumDomainR3.a);
                    String str7 = albumDomainR3.b;
                    njVar.n3(njVar.I(w21Var, str7 != null ? str7 : "", new TrackingPath("Album Page", "Magazine", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
            case 14:
                nj njVar2 = (nj) ((mj) this.receiver);
                uo uoVar = njVar2.b;
                AlbumDomain albumDomainR32 = uoVar.R3();
                if (albumDomainR32 != null) {
                    String str8 = albumDomainR32.a;
                    vhb vhbVar2 = (vhb) njVar2.c.c;
                    qgc qgcVar = new qgc("albumId", str8);
                    ((mo) uoVar.S0.getValue()).getClass();
                    vhbVar2.g(m3e.N(vy2.ALBUM_CLUB_POSTS, l8a.c0(qgcVar, new qgc("postCount", 0))));
                    njVar2.n3(njVar2.a.V0(str8));
                    break;
                }
                break;
            case 15:
                nj njVar3 = (nj) ((mj) this.receiver);
                AlbumDomain albumDomainR33 = njVar3.b.R3();
                if (albumDomainR33 != null && (str3 = albumDomainR33.t) != null) {
                    njVar3.n3(njVar3.o0(str3, new TrackingPath("Album Page", "Same Artist", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
            case 16:
                nj njVar4 = (nj) ((mj) this.receiver);
                AlbumDomain albumDomainR34 = njVar4.b.R3();
                if (albumDomainR34 != null) {
                    njVar4.n3(njVar4.c(albumDomainR34, new TrackingPath("Album Page", "Recommendation", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
            case 17:
                nj njVar5 = (nj) ((mj) this.receiver);
                AlbumDomain albumDomainR35 = njVar5.b.R3();
                if (albumDomainR35 != null) {
                    njVar5.n3(njVar5.J(albumDomainR35.a, l3h.a(njVar5.d.c)));
                    break;
                }
                break;
            case 18:
                nj njVar6 = (nj) ((mj) this.receiver);
                njVar6.getClass();
                njVar6.f(new pn());
                break;
            case 19:
                ((nj) ((mj) this.receiver)).r3();
                break;
            case 20:
                nj njVar7 = (nj) ((mj) this.receiver);
                uo uoVar2 = njVar7.b;
                AlbumDomain albumDomainR36 = uoVar2.R3();
                if (albumDomainR36 != null) {
                    njVar7.n3(njVar7.r(l3h.a(njVar7.d.c), albumDomainR36, ((mo) uoVar2.S0.getValue()).b));
                    break;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((xo) ((wo) this.receiver)).r3();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                xo xoVar = (xo) ((wo) this.receiver);
                String strB2 = t76.b(xoVar.c);
                if (strB2 != null) {
                    xoVar.n3(xoVar.a.z0(strB2));
                    break;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                rq rqVar = ((xo) ((wo) this.receiver)).b;
                w0g w0gVar2 = rqVar.N0;
                DisplayConfig displayConfigA = t76.a(rqVar.B0);
                if (displayConfigA != null && (a = displayConfigA.getA()) != null) {
                    qd5 qd5Var = ((oq) w0gVar2.getValue()).a;
                    qd5 qd5Var2 = qd5.d;
                    if (qd5Var == qd5Var2) {
                        qd5Var2 = qd5.c;
                    }
                    qd5 qd5Var3 = qd5Var2;
                    rqVar.J0.u(a, qd5Var3);
                    w0g w0gVar3 = rqVar.M0;
                    oq oqVarA = oq.a((oq) w0gVar2.getValue(), qd5Var3, null, null, null, 30);
                    w0gVar3.getClass();
                    w0gVar3.j(null, oqVarA);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                xo xoVar2 = (xo) ((wo) this.receiver);
                DisplayConfig displayConfigA2 = t76.a(xoVar2.c);
                if (displayConfigA2 != null) {
                    xoVar2.n3(xoVar2.a.y(displayConfigA2));
                    break;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                fh0 fh0Var = (fh0) this.receiver;
                Application application2 = fh0Var.Y;
                f7e f7eVar = fh0Var.C0;
                bh0 bh0Var = ((eh0) f7eVar.a.getValue()).b;
                if (bh0Var != null) {
                    PackageManager packageManager = application2.getPackageManager();
                    String packageName = application2.getPackageName();
                    Iterator it = bh0.f.iterator();
                    while (it.hasNext()) {
                        bh0 bh0Var2 = (bh0) it.next();
                        packageManager.setComponentEnabledSetting(new ComponentName(packageName, "com.qobuz.android.mobile.app.".concat(bh0Var2.c)), bh0Var2.c.equals(bh0Var.c) ? 1 : 2, 1);
                    }
                    w0g w0gVar4 = fh0Var.B0;
                    eh0 eh0VarA = eh0.a((eh0) f7eVar.a.getValue(), bh0Var, null, false, 2);
                    w0gVar4.getClass();
                    w0gVar4.j(null, eh0VarA);
                    fh0Var.b0.z2(new jub(bh0Var.b));
                    vhb vhbVar3 = fh0Var.Z;
                    int iOrdinal = bh0Var.ordinal();
                    if (iOrdinal == 0) {
                        str4 = "Default";
                    } else if (iOrdinal == 1) {
                        str4 = "White";
                    } else if (iOrdinal != 2) {
                        mi2.f();
                        break;
                    } else {
                        str4 = "Gold";
                    }
                    vhbVar3.getClass();
                    if (((Boolean) vhbVar3.i.getValue()).booleanValue()) {
                        mrg.a.a("Set user property event settings_app_icon with value ".concat(str4), new Object[0]);
                        jte jteVar = vhbVar3.b.f;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("settings_app_icon", str4);
                        jteVar.q(jSONObject);
                    }
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((fh0) this.receiver).G3();
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((fh0) this.receiver).G3();
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((vhb) this.receiver).a();
                break;
            default:
                nhb nhbVar = (nhb) this.receiver;
                nhbVar.b().m(nhbVar.a());
                break;
        }
        return pfhVar;
        return pfhVar;
    }
}

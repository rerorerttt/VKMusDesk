package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.FacebookActivity;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.mobile.feature.onboarding.OnboardingActivity;
import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wgb extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wgb(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03e4  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() throws NoSuchAlgorithmException {
        int i;
        usb usbVarE;
        Object value;
        List list;
        int i2 = 10;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                ((gfb) ((ffb) this.receiver)).r3();
                return pfh.a;
            case 1:
                gfb gfbVar = (gfb) ((ffb) this.receiver);
                MixDomain mixDomainQ3 = gfbVar.b.Q3();
                if (mixDomainQ3 != null) {
                    gfbVar.n3(gfbVar.i0(mixDomainQ3.a, l3h.a(gfbVar.d.a())));
                }
                return pfh.a;
            case 2:
                ((gfb) ((ffb) this.receiver)).r3();
                return pfh.a;
            case 3:
                x1c x1cVar = (x1c) this.receiver;
                if (Build.VERSION.SDK_INT >= 33) {
                    slc slcVar = x1cVar.Z;
                    slcVar.getClass();
                    slcVar.b(az7.D("android.permission.POST_NOTIFICATIONS"));
                } else {
                    x1cVar.getClass();
                }
                return pfh.a;
            case 4:
                x1c x1cVar2 = (x1c) this.receiver;
                w0g w0gVar = x1cVar2.C0;
                v1c v1cVarA = v1c.a((v1c) x1cVar2.D0.getValue(), false, false, false, x1cVar2.Z.a(), null, null, null, null, null, 503);
                w0gVar.getClass();
                w0gVar.j(null, v1cVarA);
                return pfh.a;
            case 5:
                ((x1c) this.receiver).f(r1c.c);
                return pfh.a;
            case 6:
                OnboardingActivity onboardingActivity = (OnboardingActivity) this.receiver;
                int i3 = OnboardingActivity.x;
                vhb vhbVar = onboardingActivity.q;
                if (vhbVar == null) {
                    p58.w("tracking");
                    throw null;
                }
                JSONObject jSONObjectV = tc2.v("buttonName", "Google SignIn", "buttonLocation", "Welcome");
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                i20 i20Var = onboardingActivity.v;
                if (i20Var == null) {
                    p58.w("googleSignInManager");
                    throw null;
                }
                i20Var.K().e();
                xjj xjjVarK = i20Var.K();
                x32 x32Var = (x32) ((ogg) i20Var.c).getValue();
                zw1.o(x32Var);
                s32 s32VarF = x32.f();
                t32 t32Var = x32Var.b;
                zw1.o(t32Var);
                s32VarF.d = t32Var;
                w32 w32Var = x32Var.a;
                zw1.o(w32Var);
                s32VarF.c = w32Var;
                v32 v32Var = x32Var.f;
                zw1.o(v32Var);
                s32VarF.e = v32Var;
                u32 u32Var = x32Var.g;
                zw1.o(u32Var);
                s32VarF.f = u32Var;
                boolean z = x32Var.d;
                int i4 = x32Var.e;
                s32VarF.b = i4;
                boolean z2 = x32Var.h;
                s32VarF.a = z2;
                String str = x32Var.c;
                if (str != null) {
                    s32VarF.g = str;
                }
                String str2 = xjjVarK.l;
                s32VarF.g = str2;
                x32 x32Var2 = new x32((w32) s32VarF.c, (t32) s32VarF.d, str2, z, i4, (v32) s32VarF.e, u32Var, z2);
                gu4 gu4VarB = gu4.b();
                gu4VarB.d = new je6[]{new je6("auth_api_credentials_begin_sign_in", 8L)};
                gu4VarB.c = new ith(11, xjjVarK, x32Var2);
                gu4VarB.b = false;
                gu4VarB.a = 1553;
                vok vokVarC = xjjVarK.c(0, gu4VarB.a());
                st0 st0Var = new st0(20, new nj5(i2, onboardingActivity, i20Var));
                vokVarC.getClass();
                hu4 hu4Var = vokVarC.b;
                xve xveVar = wjg.a;
                k6k k6kVar = new k6k(xveVar, st0Var);
                hu4Var.a(k6kVar);
                qnk.g(onboardingActivity).h(k6kVar);
                vokVarC.s();
                k6k k6kVar2 = new k6k((Executor) xveVar, (s6c) new t50(19, onboardingActivity, i20Var));
                hu4Var.a(k6kVar2);
                qnk.g(onboardingActivity).h(k6kVar2);
                vokVarC.s();
                return pfh.a;
            case 7:
                OnboardingActivity onboardingActivity2 = (OnboardingActivity) this.receiver;
                int i5 = OnboardingActivity.x;
                vhb vhbVar2 = onboardingActivity2.q;
                if (vhbVar2 == null) {
                    p58.w("tracking");
                    throw null;
                }
                JSONObject jSONObjectV2 = tc2.v("buttonName", "Facebook SignIn", "buttonLocation", "Welcome");
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                vhbVar2.b.n("Click", jSONObjectV2);
                hb6 hb6Var = (hb6) onboardingActivity2.u.getValue();
                hb6Var.getClass();
                final gs9 gs9VarR = gs9.b.r();
                Date date = k6.l;
                ld3.h.t().m(null, true);
                qdi.e0(null);
                wmi.p.u().j0(null, true);
                SharedPreferences.Editor editorEdit = gs9VarR.a.edit();
                editorEdit.putBoolean("express_login_allowed", false);
                editorEdit.apply();
                Activity activity = hb6Var.a;
                List<String> listD = az7.D(SessionParameter.USER_EMAIL);
                for (String str3 : listD) {
                    tie tieVar = gs9.b;
                    if (tie.u(str3)) {
                        dw3.j(np0.w("Cannot pass a publish or manage permission (", str3, ") to a request for read authorization"));
                        return null;
                    }
                }
                ywa ywaVar = new ywa(17, listD);
                if (activity instanceof td) {
                    Log.w(gs9.d, "You're calling logging in Facebook with an activity supports androidx activity result APIs. Please follow our document to upgrade to new APIs to avoid overriding onActivityResult().");
                }
                String strR = (String) ywaVar.d;
                try {
                    strR = p2k.r(strR);
                    i = 1;
                } catch (eb6 unused) {
                    i = 2;
                }
                String str4 = strR;
                Set setM1 = ae3.m1((Set) ywaVar.b);
                String strB = mb6.b();
                String string = UUID.randomUUID().toString();
                string.getClass();
                xr9 xr9Var = new xr9(setM1, strB, string, (String) ywaVar.c, (String) ywaVar.d, str4, i);
                Date date2 = k6.l;
                xr9Var.f = moi.U();
                xr9Var.j = null;
                xr9Var.k = false;
                xr9Var.m = false;
                xr9Var.n = false;
                ds9 ds9VarY0 = eo5.f.y0(activity);
                if (ds9VarY0 != null) {
                    String str5 = xr9Var.m ? "foa_mobile_login_start" : "fb_mobile_login_start";
                    if (!t44.a.contains(ds9VarY0)) {
                        try {
                            ScheduledExecutorService scheduledExecutorService = ds9.d;
                            Bundle bundleQ = tdb.q(string);
                            try {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("login_behavior", "NATIVE_WITH_FALLBACK");
                                jSONObject.put("request_code", oi.l(1));
                                jSONObject.put("permissions", TextUtils.join(",", xr9Var.b));
                                jSONObject.put("default_audience", kk.F(3));
                                jSONObject.put("isReauthorize", xr9Var.f);
                                String str6 = ds9VarY0.c;
                                if (str6 != null) {
                                    jSONObject.put("facebookVersion", str6);
                                }
                                jSONObject.put("target_app", hk.q(1));
                                bundleQ.putString("6_extras", jSONObject.toString());
                            } catch (JSONException unused2) {
                            }
                            ds9VarY0.b.z(bundleQ, str5);
                        } catch (Throwable th) {
                            t44.a(ds9VarY0, th);
                        }
                    }
                }
                eo5 eo5Var = zm2.b;
                int iL = oi.l(1);
                ym2 ym2Var = new ym2() { // from class: fs9
                    @Override // defpackage.ym2
                    public final void a(Intent intent, int i6) {
                        gs9VarR.b(i6, intent, null);
                    }
                };
                synchronized (eo5Var) {
                    HashMap map = zm2.c;
                    if (!map.containsKey(Integer.valueOf(iL))) {
                        map.put(Integer.valueOf(iL), ym2Var);
                    }
                }
                Intent intent = new Intent();
                intent.setClass(mb6.a(), FacebookActivity.class);
                intent.setAction(hk.B(xr9Var.a));
                Bundle bundle = new Bundle();
                bundle.putParcelable("request", xr9Var);
                intent.putExtra("com.facebook.LoginFragment:Request", bundle);
                if (mb6.a().getPackageManager().resolveActivity(intent, 0) != null) {
                    try {
                        activity.startActivityForResult(intent, oi.l(1));
                        return pfh.a;
                    } catch (ActivityNotFoundException unused3) {
                    }
                }
                eb6 eb6Var = new eb6("Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest.");
                gs9.a(activity, 3, null, eb6Var, false, xr9Var);
                throw eb6Var;
            case 8:
                OnboardingActivity onboardingActivity3 = (OnboardingActivity) this.receiver;
                x4c x4cVar = onboardingActivity3.r;
                if (x4cVar == null) {
                    p58.w("offerManager");
                    throw null;
                }
                r77 r77Var = (r77) x4cVar.g.d();
                if (r77Var instanceof q77) {
                    List list2 = ((q77) r77Var).a;
                    if (list2.isEmpty()) {
                        nvb nvbVar = onboardingActivity3.p;
                        if (nvbVar == null) {
                            p58.w("navManager");
                            throw null;
                        }
                        usbVarE = np0.E(nvbVar, null, 5);
                    } else {
                        if (onboardingActivity3.p == null) {
                            p58.w("navManager");
                            throw null;
                        }
                        Offer offer = (Offer) list2.get(0);
                        ncg ncgVar = ncg.a;
                        offer.getClass();
                        usbVarE = new usb(SubscriptionActivity.class, false, false, new df9(14, offer, ncgVar), 20);
                    }
                }
                onboardingActivity3.startActivity(moi.m0(usbVarE, onboardingActivity3));
                onboardingActivity3.finish();
                return pfh.a;
            case 9:
                ((sdc) this.receiver).d.L0(new mdc(false, ndc.c));
                return pfh.a;
            case 10:
                ((sdc) this.receiver).d.L0(new mdc(false, ndc.c));
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((unc) this.receiver).C0.r3();
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                unc uncVar = (unc) this.receiver;
                qvb qvbVar = uncVar.C0;
                qvbVar.r3();
                vhb vhbVar3 = uncVar.B0;
                Offer offer2 = uncVar.G0;
                JSONObject jSONObjectV3 = tc2.v("buttonName", bvj.H(offer2 != null ? Boolean.valueOf(((GoogleOffer) offer2).e) : null) ? "Free Trial" : "Subscribe", "buttonLocation", "Settings");
                vhbVar3.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV3), new Object[0]);
                vhbVar3.b.n("Click", jSONObjectV3);
                if (offer2 != null) {
                    qvbVar.U2(offer2, ncg.a);
                    return pfh.a;
                }
                lii.j("No offer found");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                unc uncVar2 = (unc) this.receiver;
                vhb vhbVar4 = uncVar2.B0;
                JSONObject jSONObjectV4 = tc2.v("buttonName", "Manage PlayStore Subscription", "buttonLocation", "Settings");
                vhbVar4.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV4), new Object[0]);
                vhbVar4.b.n("Click", jSONObjectV4);
                Activity activity2 = uncVar2.D0.a;
                if (activity2 != null) {
                    PackageManager packageManager = activity2.getPackageManager();
                    Intent launchIntentForPackage = packageManager != null ? packageManager.getLaunchIntentForPackage("com.android.vending") : null;
                    if (launchIntentForPackage != null) {
                        activity2.startActivity(launchIntentForPackage);
                    } else {
                        activity2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store")));
                    }
                }
                return pfh.a;
            case 14:
                xqc xqcVar = (xqc) this.receiver;
                vhb vhbVar5 = xqcVar.D0;
                JSONObject jSONObjectV5 = tc2.v("buttonName", "Bit Perfect Settings", "buttonLocation", "Settings");
                vhbVar5.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV5), new Object[0]);
                vhbVar5.b.n("Click", jSONObjectV5);
                xqcVar.E0.n3(q52.INSTANCE);
                return pfh.a;
            case 15:
                xqc xqcVar2 = (xqc) this.receiver;
                vhb vhbVar6 = xqcVar2.D0;
                JSONObject jSONObjectV6 = tc2.v("buttonName", "Mini Player Action Settings", "buttonLocation", "Settings");
                vhbVar6.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV6), new Object[0]);
                vhbVar6.b.n("Click", jSONObjectV6);
                xqcVar2.E0.n3(meb.INSTANCE);
                return pfh.a;
            case 16:
                ((xqc) this.receiver).E0.r3();
                return pfh.a;
            case 17:
                etc etcVar = ((gsc) this.receiver).a;
                w0g w0gVar2 = etcVar.D0;
                do {
                    value = w0gVar2.getValue();
                } while (!w0gVar2.h(value, dtc.a((dtc) value, null, true, 1)));
                vhb vhbVar7 = etcVar.C0;
                JSONObject jSONObjectV7 = tc2.v("buttonName", "Clear History", "buttonLocation", "Full Player Queue");
                vhbVar7.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV7), new Object[0]);
                vhbVar7.b.n("Click", jSONObjectV7);
                return pfh.a;
            case 18:
                gxc gxcVar = (gxc) ((fxc) this.receiver);
                m4d m4dVar = gxcVar.b;
                if (!m4dVar.i1) {
                    Object obj = m4dVar.e1.b;
                    if (obj == null) {
                        obj = gs5.a;
                    }
                    s34.I3(m4dVar, null, new k2d((Object) m4dVar, obj, (bx3) (objArr == true ? 1 : 0), 4), 3);
                }
                vhb vhbVar8 = (vhb) gxcVar.c.c;
                JSONObject jSONObjectV8 = tc2.v("buttonName", "Refresh Track Suggestions", "buttonLocation", "Playlist Page");
                vhbVar8.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV8), new Object[0]);
                vhbVar8.b.n("Click", jSONObjectV8);
                return pfh.a;
            case 19:
                gxc gxcVar2 = (gxc) ((fxc) this.receiver);
                PlaylistDomain playlistDomainS3 = gxcVar2.b.S3();
                if (playlistDomainS3 != null) {
                    gxcVar2.n3(gxcVar2.a.f0(playlistDomainS3));
                }
                return pfh.a;
            case 20:
                gxc gxcVar3 = (gxc) ((fxc) this.receiver);
                PlaylistDomain playlistDomainS32 = gxcVar3.b.S3();
                if (playlistDomainS32 != null) {
                    gxcVar3.n3(gxcVar3.Y0(playlistDomainS32, new TrackingPath("Playlist Page", "Similar Playlists", "1", null, null, null, null, 120, null)));
                }
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                gxc gxcVar4 = (gxc) ((fxc) this.receiver);
                PlaylistDomain playlistDomainS33 = gxcVar4.b.S3();
                if (playlistDomainS33 != null) {
                    gxcVar4.n3(gxcVar4.g(playlistDomainS33, l3h.a(gxcVar4.d.c), (Application) gxcVar4.c.a));
                }
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                gxc gxcVar5 = (gxc) ((fxc) this.receiver);
                Long l = ((t3d) gxcVar5.b.Z0.getValue()).e;
                if (l != null) {
                    long jLongValue = l.longValue();
                    vhb vhbVar9 = (vhb) gxcVar5.c.c;
                    JSONObject jSONObjectV9 = tc2.v("buttonName", "Creator Club Profile", "buttonLocation", "Playlist Page");
                    vhbVar9.getClass();
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV9), new Object[0]);
                    vhbVar9.b.n("Click", jSONObjectV9);
                    gxcVar5.n3(gxcVar5.a.e(jLongValue));
                }
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                y0d y0dVar = (y0d) this.receiver;
                if (!((Boolean) y0dVar.N0.getValue()).booleanValue() && (y0dVar.B0.getValue() instanceof jg6) && (list = y0dVar.O0) != null && !list.isEmpty()) {
                    w0g w0gVar3 = y0dVar.M0;
                    Boolean bool = Boolean.TRUE;
                    w0gVar3.getClass();
                    bx3 bx3Var = null;
                    w0gVar3.j(null, bool);
                    Object obj2 = y0dVar.O0;
                    if (obj2 == null) {
                        obj2 = gs5.a;
                    }
                    Object obj3 = obj2;
                    Iterable iterable = (Iterable) y0dVar.L0.getValue();
                    ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((xwc) it.next()).c);
                    }
                    s34.I3(y0dVar, null, new sga(y0dVar, arrayList, obj3, bx3Var, 12), 3);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((y0d) this.receiver).J0.r3();
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((gxc) ((fxc) this.receiver)).r3();
                return pfh.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                gxc gxcVar6 = (gxc) ((fxc) this.receiver);
                m4d m4dVar2 = gxcVar6.b;
                PlaylistDomain playlistDomainS34 = m4dVar2.S3();
                if (playlistDomainS34 != null) {
                    gxcVar6.n3(gxcVar6.Z0(playlistDomainS34, true, true, true, ((t3d) m4dVar2.Z0.getValue()).b, l3h.a(gxcVar6.d.c)));
                }
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                s4d s4dVar = (s4d) ((r4d) this.receiver);
                c5d c5dVar = s4dVar.b;
                if ((c5dVar instanceof y4d) || (c5dVar instanceof b5d)) {
                    s4dVar.n3(s4dVar.a.z0("DISCOVER"));
                }
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((s4d) ((r4d) this.receiver)).r3();
                return pfh.a;
            default:
                s4d s4dVar2 = (s4d) ((r4d) this.receiver);
                c5d c5dVar2 = s4dVar2.b;
                if ((c5dVar2 instanceof y4d) || (c5dVar2 instanceof b5d)) {
                    s4dVar2.n3(s4dVar2.a.z0("DISCOVER"));
                }
                return pfh.a;
        }
    }
}

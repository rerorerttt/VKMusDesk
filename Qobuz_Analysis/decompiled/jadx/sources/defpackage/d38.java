package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.sources.LabelSource;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import io.didomi.sdk.R;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class d38 extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d38(int i, Object obj) {
        super(0, 0, v48.class, obj, "cacheIfReady", "cacheIfReady()Landroidx/media3/datasource/cache/Cache;");
        this.a = i;
        switch (i) {
            case 3:
                super(0, 0, v48.class, obj, "cacheIfReady", "cacheIfReady()Landroidx/media3/datasource/cache/Cache;");
                break;
            case 4:
                super(0, 0, v48.class, obj, "cacheIfReady", "cacheIfReady()Landroidx/media3/datasource/cache/Cache;");
                break;
            case 5:
                super(0, 0, v48.class, obj, "cacheIfReady", "cacheIfReady()Landroidx/media3/datasource/cache/Cache;");
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() throws JSONException {
        int i = this.a;
        boolean z = true;
        z = true;
        Map mapSingletonMap = null;
        Object[] objArr = 0;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                break;
            case 1:
                g38 g38Var = (g38) this.receiver;
                if ((g38Var.v().getValue() instanceof l7b) && !t0b.e(g38Var.u())) {
                    z = false;
                }
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                Activity activity = ((ovb) ((y98) this.receiver).b.b).a;
                if (activity != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.qobuz.club"));
                        intent.addFlags(268435456);
                        activity.startActivity(intent);
                        break;
                    } catch (ActivityNotFoundException unused) {
                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.qobuz.club"));
                        intent2.addFlags(268435456);
                        activity.startActivity(intent2);
                        break;
                    }
                }
                break;
            case 9:
                da8 da8Var = (da8) this.receiver;
                w0g w0gVar = da8Var.D0;
                if (!((ba8) w0gVar.getValue()).a) {
                    w0g w0gVar2 = da8Var.C0;
                    ba8 ba8VarA = ba8.a((ba8) w0gVar.getValue(), true);
                    w0gVar2.getClass();
                    w0gVar2.j(null, ba8VarA);
                    iw9.t(mf1.m(da8Var), null, null, new ca8(da8Var, objArr == true ? 1 : 0, z ? 1 : 0), 3);
                    break;
                }
                break;
            case 10:
                ((y98) this.receiver).r3();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((lm8) ((sl8) this.receiver)).B0.r3();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                zm8 zm8Var = (zm8) ((xm8) this.receiver);
                zm8Var.n3(zm8Var.l0(zm8Var.d.a, m3e.F(lo8.b)));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                zm8 zm8Var2 = (zm8) ((xm8) this.receiver);
                zm8Var2.n3(zm8Var2.g0(zm8Var2.d.a, m3e.F(ko8.b)));
                break;
            case 14:
                zm8 zm8Var3 = (zm8) ((xm8) this.receiver);
                zm8Var3.n3(zm8Var3.n(zm8Var3.d.a, m3e.F(io8.b)));
                break;
            case 15:
                zm8 zm8Var4 = (zm8) ((xm8) this.receiver);
                LabelDomain labelDomainR3 = zm8Var4.b.R3();
                if (labelDomainR3 != null) {
                    zm8Var4.n3(zm8Var4.h(labelDomainR3, pf7.d0(new LabelSource.Device(labelDomainR3, new TrackingPath("Label Page", "Top Songs", "2", null, null, null, null, 56, null)), n3h.TRACK), new TrackingPath("Label Page", "Top Songs", "2", null, null, null, null, 56, null)));
                    break;
                }
                break;
            case 16:
                zm8 zm8Var5 = (zm8) ((xm8) this.receiver);
                LabelDomain labelDomainR32 = zm8Var5.b.R3();
                if (labelDomainR32 != null) {
                    g31 g31Var = new g31(labelDomainR32.a);
                    String str = labelDomainR32.d;
                    if (str == null) {
                        str = "";
                    }
                    zm8Var5.n3(zm8Var5.I(g31Var, str, new TrackingPath("Label Page", "Magazine", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
            case 17:
                zm8 zm8Var6 = (zm8) ((xm8) this.receiver);
                zm8Var6.n3(zm8Var6.O0(zm8Var6.d.a, m3e.F(fo8.b)));
                break;
            case 18:
                zm8 zm8Var7 = (zm8) ((xm8) this.receiver);
                zm8Var7.n3(zm8Var7.M(zm8Var7.d.a, m3e.F(go8.b)));
                break;
            case 19:
                zm8 zm8Var8 = (zm8) ((xm8) this.receiver);
                LabelDomain labelDomain = ((mp8) zm8Var8.b.P0.getValue()).a;
                if (labelDomain != null) {
                    zm8Var8.n3(zm8Var8.A(labelDomain, l3h.a(zm8Var8.d.b)));
                    break;
                }
                break;
            case 20:
                ((zm8) ((xm8) this.receiver)).r3();
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((zm8) ((xm8) this.receiver)).r3();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                zm8 zm8Var9 = (zm8) ((xm8) this.receiver);
                cn8 cn8Var = zm8Var9.d;
                zm8Var9.n3(zm8Var9.W(cn8Var.a, cn8Var.b));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((aq8) ((xp8) this.receiver)).E0.r3();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                LauncherActivity launcherActivity = (LauncherActivity) this.receiver;
                int i2 = LauncherActivity.A;
                launcherActivity.getClass();
                launcherActivity.R(new ym0(19, launcherActivity));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                LauncherActivity launcherActivity2 = (LauncherActivity) this.receiver;
                int i3 = LauncherActivity.A;
                launcherActivity2.T();
                launcherActivity2.R(new sq8(launcherActivity2, z ? 1 : 0));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((nz8) ((kz8) this.receiver)).Z.r3();
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                nz8 nz8Var = (nz8) ((kz8) this.receiver);
                co1.v(nz8Var.b0, ViewEvent.SETTINGS_ABOUT_CGU, null, null, 14);
                vhb vhbVar = nz8Var.b0;
                JSONObject jSONObjectV = tc2.v("buttonName", "Terms and Conditions", "buttonLocation", "Settings");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                nz8Var.B0.a(nz8Var.Y.getString(R.string.legal_terms_url));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                nz8 nz8Var2 = (nz8) ((kz8) this.receiver);
                co1.v(nz8Var2.b0, ViewEvent.SETTINGS_ABOUT_PRIVACY, null, null, 14);
                vhb vhbVar2 = nz8Var2.b0;
                JSONObject jSONObjectV2 = tc2.v("buttonName", "Privacy Policy", "buttonLocation", "Settings");
                vhbVar2.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                vhbVar2.b.n("Click", jSONObjectV2);
                nz8Var2.B0.a(nz8Var2.Y.getString(R.string.legal_privacy_url));
                break;
            default:
                g49 g49Var = (g49) ((f49) this.receiver);
                b59 b59Var = g49Var.b;
                w0g w0gVar3 = b59Var.M0;
                r49 r49Var = (r49) w0gVar3.getValue();
                h49 h49Var = g49Var.c;
                qt8.N((pka) h49Var.d, b59Var.K3(), m3e.z(new ph3(i3h.USER_LIBRARY, s49.b(r49Var, g49Var.d), "User Library", null)));
                vhb vhbVar3 = (vhb) h49Var.c;
                List list = ((r49) w0gVar3.getValue()).a;
                af9 af9Var = af9.g;
                if (!list.contains(af9Var)) {
                    af9Var = af9.i;
                    if (!list.contains(af9Var)) {
                        af9Var = af9.h;
                        if (!list.contains(af9Var)) {
                            af9Var = af9.j;
                            if (!list.contains(af9Var)) {
                                af9Var = af9.k;
                                if (!list.contains(af9Var)) {
                                    af9Var = af9.l;
                                    if (!list.contains(af9Var)) {
                                        af9Var = null;
                                    }
                                }
                            }
                        }
                    }
                }
                if (af9Var != null) {
                    mapSingletonMap = Collections.singletonMap("libraryMainFilter", af9Var.e);
                    mapSingletonMap.getClass();
                }
                JSONObject jSONObjectV3 = tc2.v("buttonName", "Shuffle", "buttonLocation", "Library");
                if (mapSingletonMap != null) {
                    for (Map.Entry entry : mapSingletonMap.entrySet()) {
                        jSONObjectV3.put((String) entry.getKey(), entry.getValue());
                    }
                }
                vhbVar3.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV3), new Object[0]);
                vhbVar3.b.n("Click", jSONObjectV3);
                break;
        }
        return pfhVar;
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d38(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d38(g38 g38Var, int i) {
        super(0, 0, g38.class, g38Var, "canHandOffWork", "canHandOffWork()Z");
        this.a = i;
        switch (i) {
            case 1:
                super(0, 0, g38.class, g38Var, "isWriteBlocked", "isWriteBlocked()Z");
                break;
            default:
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d38(LauncherActivity launcherActivity, int i) {
        super(0, 0, LauncherActivity.class, launcherActivity, "navToActivityWhenUserConnected", "navToActivityWhenUserConnected()V");
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                super(0, 0, LauncherActivity.class, launcherActivity, "navToActivityWhenUserNotConnected", "navToActivityWhenUserNotConnected()V");
                break;
            default:
                break;
        }
    }
}

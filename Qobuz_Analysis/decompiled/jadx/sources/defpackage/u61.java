package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.sources.ArtistSource;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class u61 extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u61(o02 o02Var) {
        super(0, 0, o02.class, o02Var, "canHandOffWork", "canHandOffWork()Z");
        this.a = 24;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Object value;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                x51 x51Var = (x51) ((v51) this.receiver);
                ArtistDomain artistDomainP3 = x51Var.b.P3();
                if (artistDomainP3 != null) {
                    z21 z21Var = new z21(artistDomainP3.a);
                    String str = artistDomainP3.g;
                    x51Var.n3(x51Var.I(z21Var, str != null ? str : "", new TrackingPath("Artist Page", "Magazine", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
            case 1:
                x51 x51Var2 = (x51) ((v51) this.receiver);
                x51Var2.n3(x51Var2.L(x51Var2.d.a, m3e.E(p81.j)));
                break;
            case 2:
                x51 x51Var3 = (x51) ((v51) this.receiver);
                ArtistDomain artistDomainP32 = x51Var3.b.P3();
                if (artistDomainP32 != null) {
                    x51Var3.n3(x51Var3.B0(artistDomainP32, p2k.K(new e51(artistDomainP32, new TrackingPath("Artist Page", "Appears On", "2", null, null, null, null, 56, null))), new TrackingPath("Artist Page", "Appears On", "2", null, null, null, null, 56, null)));
                    break;
                }
                break;
            case 3:
                x51 x51Var4 = (x51) ((v51) this.receiver);
                ArtistDomain artistDomainP33 = x51Var4.b.P3();
                if (artistDomainP33 != null) {
                    x51Var4.n3(x51Var4.K0(artistDomainP33, m31.M0(new ArtistSource.Device(artistDomainP33, new TrackingPath("Artist Page", "Top Songs", "2", null, null, null, null, 56, null)), n3h.TRACK), new TrackingPath("Artist Page", "Top Songs", "2", null, null, null, null, 56, null)));
                    break;
                }
                break;
            case 4:
                x51 x51Var5 = (x51) ((v51) this.receiver);
                x51Var5.n3(x51Var5.q0(x51Var5.d.a, m3e.E(p81.i)));
                break;
            case 5:
                x51 x51Var6 = (x51) ((v51) this.receiver);
                ArtistDomain artistDomainP34 = x51Var6.b.P3();
                if (artistDomainP34 != null) {
                    x51Var6.n3(x51Var6.h0(artistDomainP34, l3h.a(x51Var6.d.d)));
                    break;
                }
                break;
            case 6:
                ((x51) ((v51) this.receiver)).r3();
                break;
            case 7:
                x51 x51Var7 = (x51) ((v51) this.receiver);
                ArtistDomain artistDomainP35 = x51Var7.b.P3();
                if (artistDomainP35 != null) {
                    x51Var7.n3(x51Var7.z(artistDomainP35.a, l3h.a(x51Var7.d.d)));
                    break;
                }
                break;
            case 8:
                ((ec1) ((dc1) this.receiver)).r3();
                break;
            case 9:
                ((eh1) this.receiver).a.G0.a("https://help.qobuz.com/en/collections/692014-qobuz-connect");
                break;
            case 10:
                dj1 dj1Var = (dj1) this.receiver;
                w0g w0gVar = dj1Var.C0;
                zi1 zi1VarA = zi1.a((zi1) dj1Var.D0.getValue(), true, null, null, null, null, 30);
                w0gVar.getClass();
                w0gVar.j(null, zi1VarA);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                dj1 dj1Var2 = (dj1) this.receiver;
                w0g w0gVar2 = dj1Var2.C0;
                zi1 zi1VarA2 = zi1.a((zi1) dj1Var2.D0.getValue(), false, null, null, null, null, 30);
                w0gVar2.getClass();
                w0gVar2.j(null, zi1VarA2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((dj1) this.receiver).B0.r3();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ws1 ws1Var = (ws1) ((us1) this.receiver);
                ws1Var.n3(ws1Var.a.p3());
                break;
            case 14:
                ws1 ws1Var2 = (ws1) ((us1) this.receiver);
                ws1Var2.n3(ws1Var2.Q(ws1Var2.d.a, wlj.x(au1.b)));
                break;
            case 15:
                ws1 ws1Var3 = (ws1) ((us1) this.receiver);
                ws1Var3.n3(ws1Var3.w(ws1Var3.d.a, wlj.x(cu1.b)));
                break;
            case 16:
                ws1 ws1Var4 = (ws1) ((us1) this.receiver);
                AwardDomain awardDomain = ((fv1) ws1Var4.b.N0.getValue()).a;
                if (awardDomain != null) {
                    c31 c31Var = new c31(awardDomain.a);
                    String str2 = awardDomain.f;
                    ws1Var4.n3(ws1Var4.I(c31Var, str2 != null ? str2 : "", new TrackingPath("Award Page", "Magazine", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
            case 17:
                ws1 ws1Var5 = (ws1) ((us1) this.receiver);
                AwardDomain awardDomain2 = ((fv1) ws1Var5.b.N0.getValue()).a;
                if (awardDomain2 != null) {
                    ws1Var5.n3(ws1Var5.b1(awardDomain2, (Application) ws1Var5.c.e, l3h.a(ws1Var5.d.b)));
                    break;
                }
                break;
            case 18:
                hu1 hu1Var = (hu1) ((gu1) this.receiver);
                AwardReleasesParams awardReleasesParams = hu1Var.b;
                hu1Var.n3(hu1Var.j(xl3.p(awardReleasesParams), xl3.X(awardReleasesParams, 0)));
                break;
            case 19:
                ((hu1) ((gu1) this.receiver)).r3();
                break;
            case 20:
                hu1 hu1Var2 = (hu1) ((gu1) this.receiver);
                hu1Var2.n3(hu1Var2.a.z0("DISCOVER"));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((ws1) ((us1) this.receiver)).r3();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((ws1) ((us1) this.receiver)).r3();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((mv1) ((lv1) this.receiver)).r3();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((r32) ((e42) this.receiver)).Y.r3();
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                Activity activity = ((r32) ((e42) this.receiver)).Z.a;
                if (activity != null) {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.qobuz.music"));
                    intent.addFlags(268435456);
                    activity.startActivity(intent);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                w0g w0gVar3 = ((s52) this.receiver).B0;
                do {
                    value = w0gVar3.getValue();
                } while (!w0gVar3.h(value, r52.a((r52) value, false, false, false, 3)));
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((c03) this.receiver).r3();
                break;
            default:
                ((a43) this.receiver).Z.r3();
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u61(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }
}

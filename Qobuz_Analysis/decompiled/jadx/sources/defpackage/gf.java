package defpackage;

import android.app.NotificationChannel;
import android.webkit.WebView;
import androidx.core.app.NotificationManagerCompat;
import com.braze.BrazeUser;
import com.braze.enums.Gender;
import com.braze.models.push.BrazeNotificationPayload;
import com.braze.push.BrazeFirebaseMessagingService;
import com.braze.push.BrazeNotificationActionUtils;
import com.braze.push.BrazeNotificationStyleFactory;
import com.braze.push.BrazeNotificationUtils;
import com.braze.push.BrazePushReceiver;
import com.braze.ui.BrazeWebViewClient;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gf implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gf(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        AlbumImageDomain albumImageDomain;
        int i = this.a;
        boolean z = true;
        bx3 bx3Var = null;
        int i2 = 0;
        pfh pfhVar = pfh.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                s68 s68VarC = ((jx8) obj).c();
                if (s68VarC == null || !s68VarC.isEmpty()) {
                    s68VarC.getClass();
                    j3 j3Var = new j3(i2, s68VarC);
                    while (j3Var.hasNext()) {
                        if (((sf) j3Var.next()) instanceof qf) {
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                nj njVar = (nj) ((mj) obj);
                AlbumDomain albumDomainR3 = njVar.b.R3();
                if (albumDomainR3 != null && (albumImageDomain = albumDomainR3.i) != null) {
                    String str = albumImageDomain.d;
                    if (str == null && (str = albumImageDomain.c) == null) {
                        str = albumImageDomain.a;
                    }
                    if (str != null) {
                        co1.v((vhb) njVar.c.c, ViewEvent.ALBUM_COVER, null, null, 14);
                        njVar.a.n3(new w07(str));
                    }
                }
                return pfhVar;
            case 2:
                daa.r((zz) obj);
                return pfhVar;
            case 3:
                return ((dlg) obj).Q();
            case 4:
                return Float.valueOf(((Number) ((ju9) obj).getValue()).floatValue());
            case 5:
                rf0 rf0Var = (rf0) obj;
                rf0Var.n3(rf0Var.b.x3());
                return pfhVar;
            case 6:
                st6.b((st6) obj);
                return Boolean.TRUE;
            case 7:
                ((hoc) ((ie7) obj)).a(0);
                return pfhVar;
            case 8:
                p80 p80Var = (p80) obj;
                if (p80Var.b) {
                    p80Var.c.invoke();
                }
                return pfhVar;
            case 9:
                return pbi.V((Object[]) obj);
            case 10:
                return mf1.v(((g11) obj).a, "magazine_reading_settings");
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((WebView) obj).evaluateJavascript("document.exitFullscreen && document.exitFullscreen();", null);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((hb1) obj).K3(va1.a);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                gd1 gd1Var = (gd1) obj;
                return new ba1(gd1Var.B0, gd1Var.C0, gd1Var.D0, gd1Var.E0);
            case 14:
                ad.a();
                ke6 ke6Var = ke6.g;
                ad.a();
                wmc wmcVar = new wmc();
                wmcVar.a = cd.a;
                ad.a();
                wmcVar.a = dd.a;
                wmcVar.b = ke6Var;
                ((e7a) obj).a(wmcVar);
                return pfhVar;
            case 15:
                hu1 hu1Var = (hu1) ((gu1) obj);
                hu1Var.n3(hu1Var.a.z0("DISCOVER"));
                return pfhVar;
            case 16:
                dw1 dw1Var = (dw1) obj;
                return new ba1(dw1Var.B0, dw1Var.C0, dw1Var.D0);
            case 17:
                o02 o02Var = (o02) obj;
                return new t0b(az7.E((ji0) o02Var.t().b, (ji0) o02Var.t().c), (zp6) o02Var.t().d, (jia) o02Var.t().e, new h02(o02Var, bx3Var, 2));
            case 18:
                return (g50) obj;
            case 19:
                return mf1.v(((g92) obj).a, "magazine_reading_list_order");
            case 20:
                return BrazeFirebaseMessagingService.Companion.handleBrazeRemoteMessage$lambda$3((zhe) obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeFirebaseMessagingService.Companion.handleBrazeRemoteMessage$lambda$7((HashMap) obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeNotificationActionUtils.addNotificationActions$lambda$2((BrazeNotificationPayload.ActionButton) obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeNotificationStyleFactory.Companion.getConversationalPushStyle$lambda$22((BrazeNotificationPayload.ConversationMessage) obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeNotificationUtils.wakeScreenIfAppropriate$lambda$25((NotificationChannel) obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$23((NotificationManagerCompat) obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeUser.setGender$lambda$17((Gender) obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeWebViewClient.appendBridgeJavascript$lambda$3((BrazeWebViewClient) obj);
            default:
                return (oae) obj;
        }
    }
}

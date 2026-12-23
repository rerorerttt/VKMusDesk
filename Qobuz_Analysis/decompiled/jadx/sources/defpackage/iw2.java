package defpackage;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Movie;
import android.net.Network;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.media3.datasource.cache.SimpleCache;
import com.braze.events.ContentCardsUpdatedEvent;
import com.braze.ui.contentcards.ContentCardsFragment;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase_Impl;
import java.io.IOException;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class iw2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iw2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        kvg kvgVarA;
        int i = this.a;
        float fA = 0.0f;
        bx3 bx3Var = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new fk7((ChuckerDatabase_Impl) obj);
            case 1:
                r03 r03Var = (r03) obj;
                q03 q03Var = new q03(r03Var.Y, 0);
                r03Var.b0 = q03Var;
                return q03Var;
            case 2:
                b13 b13Var = (b13) obj;
                return new fe6(b13Var.Z, b13Var.Y);
            case 3:
                k33 k33Var = (k33) obj;
                j33 j33Var = new j33(k33Var.Z, k33Var.Y);
                k33Var.C0 = j33Var;
                return j33Var;
            case 4:
                return new r43((s43) obj, 0);
            case 5:
                return ((Iterable) obj).iterator();
            case 6:
                return ((izi) obj).K(":memory:");
            case 7:
                zq3 zq3Var = (zq3) obj;
                Network activeNetwork = zq3Var.b().getActiveNetwork();
                if (activeNetwork != null) {
                    return zq3Var.b().getNetworkCapabilities(activeNetwork);
                }
                return null;
            case 8:
                return ContentCardsFragment.contentCardsUpdate$lambda$10((ContentCardsUpdatedEvent) obj);
            case 9:
                return ((gz8) obj).d();
            case 10:
                return new eng((mac) obj, 0.0f);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((d94) obj).M3();
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return DefaultInAppMessageViewWrapper.closeInAppMessageView$lambda$25((DefaultInAppMessageViewWrapper) obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((plg) obj).close();
                return pfh.a;
            case 14:
                jvg jvgVar = ((pah) obj).o;
                if (jvgVar != null && (kvgVarA = jvgVar.a()) != null) {
                    fA = kvgVarA.a();
                }
                return Float.valueOf(fA);
            case 15:
                ((wy4) obj).Z.r3();
                return pfh.a;
            case 16:
                ((fx5) obj).a.invoke();
                return Boolean.TRUE;
            case 17:
                ((o76) obj).M3();
                return pfh.a;
            case 18:
                hmf hmfVar = ((b96) obj).c;
                pfh pfhVar = pfh.a;
                hmfVar.m(pfhVar);
                return pfhVar;
            case 19:
                return ((s3b) ((ga6) obj).v.c().getValue()).c.getA();
            case 20:
                nn6 nn6Var = (nn6) obj;
                int i2 = 1;
                if (nn6Var.h || nn6Var.e.a()) {
                    nn6Var.h = true;
                } else {
                    nn6Var.a.getClass();
                    khf khfVar = khf.a;
                    jy9 jy9Var = khf.b;
                    if (jy9Var != null) {
                        jy9Var.f(100.0d);
                    }
                    bm0 bm0Var = nn6Var.e;
                    xg xgVar = nn6Var.j;
                    bm0Var.getClass();
                    xgVar.getClass();
                    bm0Var.c.add(xgVar);
                    nn6Var.i = iw9.t(nn6Var.f, null, null, new mn6(nn6Var, bx3Var, i2), 3);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                x77 x77Var = (x77) obj;
                zp7 zp7Var = x77Var.a;
                eac eacVar = x77Var.b;
                i7e i7eVar = new i7e(new oz6(zp7Var.q()));
                try {
                    Movie movieDecodeStream = Movie.decodeStream(i7eVar.i0());
                    i7eVar.close();
                    if (movieDecodeStream == null || movieDecodeStream.width() <= 0 || movieDecodeStream.height() <= 0) {
                        lii.j("Failed to decode GIF.");
                        return null;
                    }
                    Bitmap.Config config = (movieDecodeStream.isOpaque() && eacVar.g) ? Bitmap.Config.RGB_565 : f.a(eacVar.b) ? Bitmap.Config.ARGB_8888 : eacVar.b;
                    mxe mxeVar = eacVar.e;
                    thc thcVar = eacVar.l;
                    ilb ilbVar = new ilb(movieDecodeStream, config, mxeVar);
                    Map map = thcVar.a;
                    Map map2 = thcVar.a;
                    n0.x(map.get("coil#repeat_count"));
                    ilbVar.q = -1;
                    n0.x(map2.get("coil#animation_start_callback"));
                    n0.x(map2.get("coil#animation_end_callback"));
                    n0.x(map2.get("coil#animated_transformation"));
                    ilbVar.r = null;
                    ilbVar.s = dnc.a;
                    ilbVar.t = false;
                    ilbVar.invalidateSelf();
                    return new qo4(ilbVar, false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        j9i.t(i7eVar, th);
                        throw th2;
                    }
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                cj7 cj7Var = (cj7) obj;
                cj7Var.getClass();
                try {
                    cj7Var.x.v(2, 0, false);
                } catch (IOException e) {
                    b06 b06Var = b06.PROTOCOL_ERROR;
                    cj7Var.c(b06Var, b06Var, e);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                Object systemService = ((View) ((mw7) obj).b).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((SimpleCache) obj).checkInitialization();
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return ((s3b) ((g38) obj).w.c().getValue()).c.getA();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                b48 b48Var = (b48) obj;
                Application application = b48Var.a;
                b48Var.c.getClass();
                return new q36(application, "exoplayer_db_stream");
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hv8 hv8Var = ((kv8) obj).j;
                if (hv8Var != null) {
                    daa.r(hv8Var);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new BaseInputConnection(((hz8) obj).a, false);
            default:
                g49 g49Var = (g49) obj;
                kk.o((td9) g49Var.c.h, g49Var.b.K3());
                vhb vhbVar = (vhb) g49Var.c.c;
                JSONObject jSONObjectV = tc2.v("buttonName", "Download", "buttonLocation", "Library");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                return pfh.a;
        }
    }
}

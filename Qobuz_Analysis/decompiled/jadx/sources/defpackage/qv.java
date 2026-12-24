package defpackage;

import android.os.Build;
import android.os.Looper;
import android.os.PowerManager;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import java.security.Key;
import java.security.KeyStore;
import javax.crypto.SecretKey;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class qv extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qv(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r7v7 */
    @Override // defpackage.c17
    public final Object invoke() throws Exception {
        ContentCaptureSession contentCaptureSessionB;
        Object value;
        k6g k6gVar;
        int i = this.a;
        int i2 = 5;
        int i3 = 1;
        Boolean boolValueOf = 0;
        boolValueOf = 0;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                View view = (View) this.receiver;
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 30) {
                    u60.c(view);
                }
                if (i4 < 29 || (contentCaptureSessionB = cv.b(view)) == null) {
                    return null;
                }
                return gt3.g(contentCaptureSessionB, view);
            case 1:
                return ((bo9) this.receiver).a();
            case 2:
                iie iieVar = (iie) this.receiver;
                hie hieVar = iieVar.c;
                gsa gsaVar = iieVar.b;
                eua euaVar = iieVar.d;
                usa usaVar = iieVar.e;
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) iieVar.a.getSystemService(PowerManager.class)).newWakeLock(1, "Qobuz:RemotePauseAtEnd");
                wakeLockNewWakeLock.setReferenceCounted(false);
                return new lie(hieVar, euaVar, usaVar, gsaVar, wakeLockNewWakeLock, iieVar.f);
            case 3:
                ((r64) this.receiver).getClass();
                String name = Thread.currentThread().getName();
                name.getClass();
                return Boolean.valueOf(o8g.r0(name, "Firebase Background Thread #", false));
            case 4:
                ((r64) this.receiver).getClass();
                return Boolean.valueOf(!Looper.getMainLooper().isCurrentThread());
            case 5:
                ((vt4) this.receiver).getClass();
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                Key key = keyStore.getKey("MPEG_DASH_MEDIA_FILE_KEYSTORE_ALIAS", null);
                if (key instanceof SecretKey) {
                    return (SecretKey) key;
                }
                return null;
            case 6:
                return (hhb) ((tkd) this.receiver).get();
            case 7:
                return Boolean.valueOf(((hu6) this.receiver).v.N0(7));
            case 8:
                jo9 jo9Var = (jo9) this.receiver;
                iw9.t(jo9Var.i, null, null, new do9(i2, boolValueOf, jo9Var), 3);
                return pfhVar;
            case 9:
                jo9 jo9Var2 = (jo9) this.receiver;
                iw9.t(jo9Var2.i, null, null, new do9(i2, boolValueOf, jo9Var2), 3);
                return pfhVar;
            case 10:
                yvc yvcVar = (yvc) this.receiver;
                pqc pqcVar = yvcVar.B0;
                pqcVar.getClass();
                krg krgVar = mrg.a;
                krgVar.o("MediaPlaybackPosition");
                krgVar.g("Starting producing playback position state", new Object[0]);
                vw3 vw3Var = pqcVar.d;
                iw9.t(vw3Var, null, null, new nqc(pqcVar, boolValueOf, i3), 3);
                iw9.t(vw3Var, null, null, new nqc(pqcVar, boolValueOf, 2), 3);
                ja jaVar = (ja) yvcVar.E0.s.getValue();
                kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                if (kkhVar != null && (k6gVar = kkhVar.w) != null) {
                    boolValueOf = Boolean.valueOf(k6gVar.k);
                }
                boolean zH = bvj.H(boolValueOf);
                w0g w0gVar = yvcVar.M0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, uvc.a((uvc) value, false, null, null, false, zH, false, false, null, null, 495)));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                pqc pqcVar2 = ((yvc) this.receiver).B0;
                pqcVar2.getClass();
                krg krgVar2 = mrg.a;
                krgVar2.o("MediaPlaybackPosition");
                krgVar2.g("Stopping producing playback position state", new Object[0]);
                pqcVar2.b();
                vhc.i(pqcVar2.c);
                e58.b(pqcVar2.i);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                rse rseVar = (rse) this.receiver;
                vw3 vw3Var2 = rseVar.a;
                if (vw3Var2 == null) {
                    p58.w("coroutineScope");
                    throw null;
                }
                rbj.B(vw3Var2, null);
                rseVar.g();
                hr4 hr4Var = rseVar.e;
                if (hr4Var == null) {
                    p58.w("connectionManager");
                    throw null;
                }
                ((cq3) hr4Var.g).close();
                meg megVar = (meg) hr4Var.h;
                if (megVar != null) {
                    megVar.close();
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                x9j.g((x9j) this.receiver);
                return pfhVar;
            default:
                cej.f((cej) this.receiver);
                return pfhVar;
        }
    }
}

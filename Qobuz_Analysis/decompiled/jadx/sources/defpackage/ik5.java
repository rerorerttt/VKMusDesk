package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.media.MediaCodecInfo;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ik5 implements nk9, cx3, io7, ns3, xfa {
    public final /* synthetic */ int a;

    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint d(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    public static /* synthetic */ void e(int i, int i2) {
        throw new IndexOutOfBoundsException("position=" + i + ((Object) ", limit=") + i2);
    }

    public static /* synthetic */ void g(int i, String str) {
        throw new IllegalArgumentException((str + i + '.').toString());
    }

    public static /* synthetic */ void h(Object obj, Object obj2, String str) {
        throw new oz4(str + obj + ((Object) " at path ") + obj2, 4);
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new q34(str + obj);
    }

    public static /* synthetic */ void j(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void k(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString());
    }

    public static /* bridge */ /* synthetic */ boolean l(Object obj) {
        return obj instanceof ForegroundServiceStartNotAllowedException;
    }

    public static /* synthetic */ void m(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void n(Object obj, String str) {
        throw new q34(str + obj);
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        sba sbaVar = (sba) obj;
        switch (this.a) {
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sbaVar.getClass();
                break;
            default:
                sbaVar.getClass();
                break;
        }
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        switch (this.a) {
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                if (kfaVar.K0()) {
                    aea aeaVarW0 = kfaVar.W0();
                    aeaVarW0.getClass();
                    oa2.u(Looper.myLooper() == aeaVarW0.e.getLooper());
                    aeaVarW0.d.getClass();
                    break;
                }
                break;
            default:
                kfaVar.i.g(26, new ik5(4));
                break;
        }
    }

    @Override // defpackage.io7
    public boolean c(int i, int i2, int i3, int i4, int i5) {
        switch (this.a) {
            case 10:
                return false;
            default:
                return i != 2 ? !(i2 == 65 && i3 == 80 && i4 == 73 && i5 == 67) : !(i2 == 80 && i3 == 73 && i4 == 67);
        }
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) throws IOException {
        int i;
        Object obj;
        switch (this.a) {
            case 5:
                i = 403;
                break;
            case 6:
                i = -1;
                break;
            default:
                vok vokVar = (vok) ujgVar;
                synchronized (vokVar.a) {
                    zw1.q("Task is not yet complete", vokVar.c);
                    if (vokVar.d) {
                        throw new CancellationException("Task is already canceled.");
                    }
                    boolean zIsInstance = IOException.class.isInstance(vokVar.f);
                    Exception exc = vokVar.f;
                    if (zIsInstance) {
                        throw ((Throwable) IOException.class.cast(exc));
                    }
                    if (exc != null) {
                        throw new zue(exc);
                    }
                    obj = vokVar.e;
                }
                Bundle bundle = (Bundle) obj;
                if (bundle == null) {
                    hl6.i("SERVICE_NOT_AVAILABLE");
                    return null;
                }
                String string = bundle.getString("registration_id");
                if (string != null || (string = bundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = bundle.getString("error");
                if ("RST".equals(string2)) {
                    hl6.i("INSTANCE_ID_RESET");
                    return null;
                }
                if (string2 != null) {
                    hl6.i(string2);
                    return null;
                }
                Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
                hl6.i("SERVICE_NOT_AVAILABLE");
                return null;
        }
        return Integer.valueOf(i);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        switch (this.a) {
            case 4:
                ((wrc) obj).J();
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((wrc) obj).s(1);
                break;
            default:
                ((wrc) obj).p(0.0f);
                break;
        }
    }

    public /* synthetic */ ik5(int i) {
        this.a = i;
    }

    public /* synthetic */ ik5(z87 z87Var) {
        this.a = 9;
    }
}

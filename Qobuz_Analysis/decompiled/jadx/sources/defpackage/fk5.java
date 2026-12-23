package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fk5 extends up8 implements c17 {
    public static final fk5 A;
    public static final fk5 B;
    public static final fk5 C;
    public static final fk5 D;
    public static final fk5 E;
    public static final fk5 F;
    public static final fk5 G;
    public static final fk5 H;
    public static final fk5 I;
    public static final fk5 J;
    public static final fk5 K;
    public static final fk5 L;
    public static final fk5 M;
    public static final fk5 N;
    public static final fk5 O;
    public static final fk5 P;
    public static final fk5 m;
    public static final fk5 n;
    public static final fk5 o;
    public static final fk5 p;
    public static final fk5 q;
    public static final fk5 r;
    public static final fk5 s;
    public static final fk5 t;
    public static final fk5 u;
    public static final fk5 v;
    public static final fk5 w;
    public static final fk5 x;
    public static final fk5 y;
    public static final fk5 z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new fk5(i, 0);
        n = new fk5(i, 1);
        o = new fk5(i, 2);
        p = new fk5(i, 3);
        q = new fk5(i, 4);
        r = new fk5(i, 5);
        s = new fk5(i, 6);
        t = new fk5(i, 7);
        u = new fk5(i, 8);
        v = new fk5(i, 9);
        w = new fk5(i, 10);
        x = new fk5(i, 11);
        y = new fk5(i, 12);
        z = new fk5(i, 13);
        A = new fk5(i, 14);
        B = new fk5(i, 15);
        C = new fk5(i, 16);
        D = new fk5(i, 17);
        E = new fk5(i, 18);
        F = new fk5(i, 19);
        G = new fk5(i, 20);
        H = new fk5(i, 21);
        I = new fk5(i, 22);
        J = new fk5(i, 23);
        K = new fk5(i, 24);
        L = new fk5(i, 25);
        M = new fk5(i, 26);
        N = new fk5(i, 27);
        O = new fk5(i, 28);
        P = new fk5(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk5(int i, int i2) {
        super(i);
        this.l = i2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.l) {
            case 0:
                return new Handler(Looper.getMainLooper());
            case 1:
                return new ln5();
            case 2:
                Context contextF = pv9.F();
                if (contextF == null) {
                    return null;
                }
                nzi nziVar = y14.a;
                return new jhj((Application) contextF);
            case 3:
                return Boolean.TRUE;
            case 4:
                return new dl7();
            case 5:
                return new fci();
            case 6:
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(12);
                linkedHashSet.add(16);
                return linkedHashSet;
            case 7:
                return Boolean.FALSE;
            case 8:
                return new tr8(3);
            case 9:
                return et7.u();
            case 10:
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return lk6.B(lk6.Z(600, 200, null, 4), kle.b, 0L, 4);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return lk6.B(lk6.Z(1700, 200, null, 4), kle.a, 0L, 4);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return yu0.L0(new Integer[]{8, 6, 16, 32, 64});
            case 14:
                return yu0.L0(new Integer[]{1, 4, 8, 6, 16, 32, 64});
            case 15:
                return pfh.a;
            case 16:
                return new a6i();
            case 17:
                idi idiVar = l7d.a().d;
                idiVar.getClass();
                return new cmi(idiVar);
            case 18:
                return new gxi();
            case 19:
                int i = b6i.a;
                int i2 = e6i.a;
                new at7(27);
                return new s9i();
            case 20:
                return (t1j) aai.d.getValue();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new z9i();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new tk7();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                qci qciVar = qci.a;
                return kzi.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new HashMap();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                qci qciVar2 = qci.a;
                return zni.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new xci();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sd5 sd5VarP = rbj.P();
                j0j j0jVarF0 = rbj.f0();
                j0jVarF0.getClass();
                if (sd5VarP != null) {
                    return new gui(j0jVarF0, y14.e(), sd5VarP);
                }
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                idi idiVar2 = l7d.a().d;
                idiVar2.getClass();
                return new mai("webview_dispatch_ordered_executor", idiVar2, 1);
            default:
                Context contextF2 = pv9.F();
                if (contextF2 != null) {
                    return y14.d(contextF2, "instabug_survey");
                }
                return null;
        }
    }
}

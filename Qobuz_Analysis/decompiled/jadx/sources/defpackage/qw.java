package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import java.util.UUID;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qw extends up8 implements c17 {
    public static final qw A;
    public static final qw B;
    public static final qw C;
    public static final qw D;
    public static final qw E;
    public static final qw F;
    public static final qw G;
    public static final qw H;
    public static final qw I;
    public static final qw J;
    public static final qw K;
    public static final qw L;
    public static final qw M;
    public static final qw N;
    public static final qw O;
    public static final qw P;
    public static final qw m;
    public static final qw n;
    public static final qw o;
    public static final qw p;
    public static final qw q;
    public static final qw r;
    public static final qw s;
    public static final qw t;
    public static final qw u;
    public static final qw v;
    public static final qw w;
    public static final qw x;
    public static final qw y;
    public static final qw z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new qw(i, 0);
        n = new qw(i, 1);
        o = new qw(i, 2);
        p = new qw(i, 3);
        q = new qw(i, 4);
        r = new qw(i, 5);
        s = new qw(i, 6);
        t = new qw(i, 7);
        u = new qw(i, 8);
        v = new qw(i, 9);
        w = new qw(i, 10);
        x = new qw(i, 11);
        y = new qw(i, 12);
        z = new qw(i, 13);
        A = new qw(i, 14);
        B = new qw(i, 15);
        C = new qw(i, 16);
        D = new qw(i, 17);
        E = new qw(i, 18);
        F = new qw(i, 19);
        G = new qw(i, 20);
        H = new qw(i, 21);
        I = new qw(i, 22);
        J = new qw(i, 23);
        K = new qw(i, 24);
        L = new qw(i, 25);
        M = new qw(i, 26);
        N = new qw(i, 27);
        O = new qw(i, 28);
        P = new qw(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qw(int i, int i2) {
        super(i);
        this.l = i2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Choreographer choreographer;
        switch (this.l) {
            case 0:
                rw.a("LocalConfiguration");
                throw null;
            case 1:
                rw.a("LocalContext");
                throw null;
            case 2:
                rw.a("LocalImageVectorCache");
                throw null;
            case 3:
                rw.a("LocalResourceIdCache");
                throw null;
            case 4:
                rw.a("LocalView");
                throw null;
            case 5:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    yu4 yu4Var = md5.a;
                    choreographer = (Choreographer) iw9.x(o5a.a, new b10());
                }
                d10 d10Var = new d10(choreographer, b43.f(Looper.getMainLooper()));
                return d10Var.plus(d10Var.k);
            case 6:
                String string = UUID.randomUUID().toString();
                string.getClass();
                return string;
            case 7:
                return mb6.a().getSharedPreferences("com.facebook.sdk.APPLINK_INFO", 0);
            case 8:
                return new yo2();
            case 9:
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = l7d.a().b;
                scheduledThreadPoolExecutor.getClass();
                return new f9i(scheduledThreadPoolExecutor);
            case 10:
                return new c9i(sh3.b(), (q22) sh3.h.getValue());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new sli();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return exi.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new uli();
            case 14:
                return new cfd((gh3) y14.h.getValue(), sh3.b());
            case 15:
                sh3 sh3Var = sh3.a;
                idi idiVar = l7d.a().d;
                idiVar.getClass();
                return new y44(idiVar);
            case 16:
                return new b9i();
            case 17:
                return new q22(sh3.b());
            case 18:
                return new wli();
            case 19:
                return new fxi();
            case 20:
                return new v1j(y14.e());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new tr8(2);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return null;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                qn3.b("LocalAutofillManager");
                throw null;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                qn3.b("LocalAutofillTree");
                throw null;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                qn3.b("LocalClipboard");
                throw null;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                qn3.b("LocalClipboardManager");
                throw null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return Boolean.TRUE;
            default:
                qn3.b("LocalDensity");
                throw null;
        }
    }
}

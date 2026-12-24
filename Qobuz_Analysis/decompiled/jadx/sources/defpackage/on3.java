package defpackage;

import ai.luciq.library.networkv2.authorization.ispx.LSP;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class on3 extends up8 implements c17 {
    public static final on3 A;
    public static final on3 B;
    public static final on3 C;
    public static final on3 D;
    public static final on3 E;
    public static final on3 F;
    public static final on3 G;
    public static final on3 H;
    public static final on3 I;
    public static final on3 J;
    public static final on3 K;
    public static final on3 L;
    public static final on3 M;
    public static final on3 N;
    public static final on3 O;
    public static final on3 P;
    public static final on3 m;
    public static final on3 n;
    public static final on3 o;
    public static final on3 p;
    public static final on3 q;
    public static final on3 r;
    public static final on3 s;
    public static final on3 t;
    public static final on3 u;
    public static final on3 v;
    public static final on3 w;
    public static final on3 x;
    public static final on3 y;
    public static final on3 z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new on3(i, 0);
        n = new on3(i, 1);
        o = new on3(i, 2);
        p = new on3(i, 3);
        q = new on3(i, 4);
        r = new on3(i, 5);
        s = new on3(i, 6);
        t = new on3(i, 7);
        u = new on3(i, 8);
        v = new on3(i, 9);
        w = new on3(i, 10);
        x = new on3(i, 11);
        y = new on3(i, 12);
        z = new on3(i, 13);
        A = new on3(i, 14);
        B = new on3(i, 15);
        C = new on3(i, 16);
        D = new on3(i, 17);
        E = new on3(i, 18);
        F = new on3(i, 19);
        G = new on3(i, 20);
        H = new on3(i, 21);
        I = new on3(i, 22);
        J = new on3(i, 23);
        K = new on3(i, 24);
        L = new on3(i, 25);
        M = new on3(i, 26);
        N = new on3(i, 27);
        O = new on3(i, 28);
        P = new on3(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ on3(int i, int i2) {
        super(i);
        this.l = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() {
        Object[] objArr = 0;
        switch (this.l) {
            case 0:
                qn3.b("LocalFocusManager");
                throw null;
            case 1:
                qn3.b("LocalFontFamilyResolver");
                throw null;
            case 2:
                qn3.b("LocalFontLoader");
                throw null;
            case 3:
                qn3.b("LocalGraphicsContext");
                throw null;
            case 4:
                qn3.b("LocalHapticFeedback");
                throw null;
            case 5:
                qn3.b("LocalInputManager");
                throw null;
            case 6:
                qn3.b("LocalLayoutDirection");
                throw null;
            case 7:
                return null;
            case 8:
                qn3.b("LocalProvidableLocaleList");
                throw null;
            case 9:
                return Boolean.FALSE;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                qn3.b("LocalTextToolbar");
                throw null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qn3.b("LocalUriHandler");
                throw null;
            case 14:
                qn3.b("LocalViewConfiguration");
                throw null;
            case 15:
                qn3.b("LocalWindowInfo");
                throw null;
            case 16:
                Context contextF = pv9.F();
                if (contextF != null) {
                    return y14.d(contextF, "instabug");
                }
                return null;
            case 17:
                nzi nziVar = y14.a;
                oqf oqfVar = l7d.n;
                oqfVar.getClass();
                return new tui(oqfVar);
            case 18:
                return new tej((va6) y14.d.getValue());
            case 19:
                return new rze(objArr == true ? 1 : 0);
            case 20:
                return new va6();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return b0f.b;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                nzi nziVar2 = y14.a;
                return new j4j(az7.D((k7j) y14.A.getValue()));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                nzi nziVar3 = y14.a;
                k7j k7jVar = (k7j) y14.A.getValue();
                flc flcVar = (flc) k7jVar.a.d(k7jVar, k7j.b[0]);
                if ((flcVar != null ? flcVar.b() : false ? k7jVar : null) != null) {
                    return new dci();
                }
                LSP lsp = new LSP();
                try {
                    System.loadLibrary("luciq-native");
                    return lsp;
                } catch (Throwable unused) {
                    return lsp;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new k7j(new ajf(28));
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new hbi();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new p9i();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new bni(y14.f());
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new tgj(l7d.f("steps-executor"));
            default:
                return new pzi();
        }
    }
}

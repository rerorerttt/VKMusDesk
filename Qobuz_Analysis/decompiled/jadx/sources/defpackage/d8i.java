package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d8i extends up8 implements c17 {
    public static final d8i A;
    public static final d8i B;
    public static final d8i C;
    public static final d8i D;
    public static final d8i E;
    public static final d8i F;
    public static final d8i G;
    public static final d8i H;
    public static final d8i I;
    public static final d8i J;
    public static final d8i K;
    public static final d8i L;
    public static final d8i M;
    public static final d8i N;
    public static final d8i O;
    public static final d8i P;
    public static final d8i m;
    public static final d8i n;
    public static final d8i o;
    public static final d8i p;
    public static final d8i q;
    public static final d8i r;
    public static final d8i s;
    public static final d8i t;
    public static final d8i u;
    public static final d8i v;
    public static final d8i w;
    public static final d8i x;
    public static final d8i y;
    public static final d8i z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new d8i(i, 0);
        n = new d8i(i, 1);
        o = new d8i(i, 2);
        p = new d8i(i, 3);
        q = new d8i(i, 4);
        r = new d8i(i, 5);
        s = new d8i(i, 6);
        t = new d8i(i, 7);
        u = new d8i(i, 8);
        v = new d8i(i, 9);
        w = new d8i(i, 10);
        x = new d8i(i, 11);
        y = new d8i(i, 12);
        z = new d8i(i, 13);
        A = new d8i(i, 14);
        B = new d8i(i, 15);
        C = new d8i(i, 16);
        D = new d8i(i, 17);
        E = new d8i(i, 18);
        F = new d8i(i, 19);
        G = new d8i(i, 20);
        H = new d8i(i, 21);
        I = new d8i(i, 22);
        J = new d8i(i, 23);
        K = new d8i(i, 24);
        L = new d8i(i, 25);
        M = new d8i(i, 26);
        N = new d8i(i, 27);
        O = new d8i(i, 28);
        P = new d8i(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d8i(int i, int i2) {
        super(i);
        this.l = i2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = 2;
        xk7 xk7VarQ = null;
        int i2 = 0;
        switch (this.l) {
            case 0:
                xli xliVar = new xli(0);
                r9i r9iVar = new r9i();
                xli xliVar2 = new xli(1);
                y9i y9iVar = new y9i();
                cej cejVar = new cej();
                x9j x9jVar = new x9j();
                x9jVar.a = true;
                return az7.E(xliVar, r9iVar, xliVar2, y9iVar, cejVar, x9jVar, new tli());
            case 1:
                sh3 sh3Var = sh3.a;
                return y14.g();
            case 2:
                qci qciVar = qci.a;
                oqf oqfVar = l7d.l;
                oqfVar.getClass();
                return oqfVar;
            case 3:
                ogg oggVar = adi.a;
                return new fij((u) adi.k.getValue(), adi.a());
            case 4:
                ogg oggVar2 = o2j.a;
                return (q4j) o2j.d.getValue();
            case 5:
                qci qciVar2 = qci.a;
                return jui.a;
            case 6:
                qci qciVar3 = qci.a;
                pci pciVar = pci.a;
                ogg oggVar3 = adi.a;
                ogg oggVar4 = adi.k;
                bzh bzhVar = new bzh((u) oggVar4.getValue());
                idi idiVarF = y14.f();
                fij fijVar = (fij) adi.l.getValue();
                u uVar = (u) oggVar4.getValue();
                int i3 = w7i.a;
                int i4 = a8i.a;
                return new vdj(idiVarF, fijVar, uVar, new vt7(), (b0f) y14.i.getValue(), adi.a(), bzhVar);
            case 7:
                qci qciVar4 = qci.a;
                return n7j.a;
            case 8:
                ogg oggVar5 = adi.a;
                idi idiVarF2 = y14.f();
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = l7d.a().b;
                scheduledThreadPoolExecutor.getClass();
                s38 s38Var = new s38(scheduledThreadPoolExecutor);
                int i5 = w7i.a;
                int i6 = a8i.a;
                return new u(idiVarF2, s38Var, new vt7());
            case 9:
                return new a5j();
            case 10:
                return new lci();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new NetworkManager();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ogg oggVar6 = adi.a;
                return new dij(new bij((u) adi.k.getValue(), new rze(i)));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                idi idiVarF3 = y14.f();
                int i7 = n8i.a;
                int i8 = o8i.a;
                return new ihj(idiVarF3);
            case 14:
                idi idiVarF4 = y14.f();
                ogg oggVar7 = adi.a;
                return new o7j(idiVarF4, (ihj) adi.c.getValue(), (oaj) adi.d.getValue(), (fij) adi.l.getValue());
            case 15:
                ogg oggVar8 = adi.a;
                return new l9j(adi.c(), (ihj) adi.c.getValue(), y14.f(), (oaj) adi.d.getValue(), (fij) adi.l.getValue());
            case 16:
                if (tc2.k().u == 4) {
                    ogg oggVar9 = adi.a;
                    return new ffj(adi.b(), adi.a(), l7d.a());
                }
                ogg oggVar10 = adi.a;
                return adi.b();
            case 17:
                ThreadPoolExecutor threadPoolExecutor = l7d.a().a;
                threadPoolExecutor.getClass();
                ogg oggVar11 = adi.a;
                return new i3c(threadPoolExecutor, adi.a());
            case 18:
                return new oui();
            case 19:
                oqf oqfVar2 = l7d.n;
                oqfVar2.getClass();
                ogg oggVar12 = adi.a;
                return new zgj(oqfVar2, adi.a());
            case 20:
                ogg oggVar13 = adi.a;
                return new oaj(adi.a());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                try {
                    xk7VarQ = xk7.q();
                } catch (Exception unused) {
                }
                return new kbj(xk7VarQ);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new wci();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new zci();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new fh9(5);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                Context contextF = pv9.F();
                if (contextF != null) {
                    return y14.d(contextF, "instabug_bug_reporting");
                }
                return null;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                Context contextF2 = pv9.F();
                if (contextF2 != null) {
                    return y14.d(contextF2, "instabug_crash");
                }
                return null;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ogg oggVar14 = n9i.a;
                return new l9i(i2);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new AtomicBoolean(false);
            default:
                return new hqi[]{qjh.c()};
        }
    }
}

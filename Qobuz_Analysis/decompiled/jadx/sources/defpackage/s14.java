package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s14 extends up8 implements c17 {
    public static final s14 A;
    public static final s14 B;
    public static final s14 C;
    public static final s14 D;
    public static final s14 E;
    public static final s14 F;
    public static final s14 G;
    public static final s14 H;
    public static final s14 I;
    public static final s14 J;
    public static final s14 K;
    public static final s14 L;
    public static final s14 M;
    public static final s14 N;
    public static final s14 O;
    public static final s14 P;
    public static final s14 m;
    public static final s14 n;
    public static final s14 o;
    public static final s14 p;
    public static final s14 q;
    public static final s14 r;
    public static final s14 s;
    public static final s14 t;
    public static final s14 u;
    public static final s14 v;
    public static final s14 w;
    public static final s14 x;
    public static final s14 y;
    public static final s14 z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new s14(i, 0);
        n = new s14(i, 1);
        o = new s14(i, 2);
        p = new s14(i, 3);
        q = new s14(i, 4);
        r = new s14(i, 5);
        s = new s14(i, 6);
        t = new s14(i, 7);
        u = new s14(i, 8);
        v = new s14(i, 9);
        w = new s14(i, 10);
        x = new s14(i, 11);
        y = new s14(i, 12);
        z = new s14(i, 13);
        A = new s14(i, 14);
        B = new s14(i, 15);
        C = new s14(i, 16);
        D = new s14(i, 17);
        E = new s14(i, 18);
        F = new s14(i, 19);
        G = new s14(i, 20);
        H = new s14(i, 21);
        I = new s14(i, 22);
        J = new s14(i, 23);
        K = new s14(i, 24);
        L = new s14(i, 25);
        M = new s14(i, 26);
        N = new s14(i, 27);
        O = new s14(i, 28);
        P = new s14(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s14(int i, int i2) {
        super(i);
        this.l = i2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.l) {
            case 0:
                gh3 gh3Var = new gh3();
                gh3Var.a = new vze();
                return gh3Var;
            case 1:
                return new ux9((va6) y14.d.getValue(), y14.i());
            case 2:
                idi idiVar = l7d.a().d;
                idiVar.getClass();
                return new z4j(idiVar, y14.i());
            case 3:
                idi idiVarF = y14.f();
                int i = t14.a;
                int i2 = u14.a;
                ev4 ev4Var = new ev4();
                nzi nziVar = y14.a;
                return new e2j(idiVarF, ev4Var, y14.b());
            case 4:
                return new co4(pv9.F());
            case 5:
                return new jh2(25);
            case 6:
                return new f7j((Executor) y14.n.getValue(), (l4j) y14.o.getValue(), pv9.F());
            case 7:
                idi idiVarF2 = y14.f();
                e2j e2jVar = (e2j) y14.r.getValue();
                e2jVar.getClass();
                pv9 pv9Var = new pv9();
                pv9Var.a = e2jVar;
                return new m4j(idiVarF2, pv9Var);
            case 8:
                return new dfj(y14.f(), new phj(1000, y14.e()), 0);
            case 9:
                l2j[] l2jVarArr = {new qmd((dfj) y14.t.getValue())};
                zyf zyfVar = new zyf(2);
                ArrayList arrayList = zyfVar.a;
                ogg oggVar = adi.a;
                o7j o7jVarC = adi.c();
                o7jVarC.getClass();
                zyfVar.a(new qmd(o7jVarC));
                zyfVar.b(l2jVarArr);
                return new rbi((l2j[]) arrayList.toArray(new l2j[arrayList.size()]));
            case 10:
                Context contextF = pv9.F();
                l4j l4jVar = new l4j();
                l4jVar.c = new WeakReference(contextF);
                return l4jVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new mai("LoggingExecutor", y14.f(), 1);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new uui();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new gij();
            case 14:
                idi idiVarF3 = y14.f();
                n2j n2jVar = new n2j();
                int i3 = v14.a;
                ici iciVar = new ici();
                Context contextF2 = pv9.F();
                SharedPreferences sharedPreferences = contextF2 != null ? contextF2.getSharedPreferences("instabug", 0) : null;
                iciVar.a = sharedPreferences;
                iciVar.b = sharedPreferences != null ? sharedPreferences.edit() : null;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = l7d.a().b;
                scheduledThreadPoolExecutor.getClass();
                qy qyVar = l7d.a().c;
                qyVar.getClass();
                return new qni(idiVarF3, n2jVar, iciVar, scheduledThreadPoolExecutor, qyVar);
            case 15:
                return new dfj(y14.f(), new phj(100, y14.e()), 1);
            case 16:
                l2j[] l2jVarArr2 = {new qmd((dfj) y14.s.getValue())};
                zyf zyfVar2 = new zyf(2);
                ArrayList arrayList2 = zyfVar2.a;
                ogg oggVar2 = adi.a;
                o7j o7jVarC2 = adi.c();
                o7jVarC2.getClass();
                zyfVar2.a(new qmd(o7jVarC2));
                zyfVar2.b(l2jVarArr2);
                return new rbi((l2j[]) arrayList2.toArray(new l2j[arrayList2.size()]));
            case 17:
                return new sui(new y4j());
            case 18:
                return new h2j();
            case 19:
                return az7.D(new ldi());
            case 20:
                return new zm3(az7.E(y14.i(), (hoi) y14.j.getValue()));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                idi idiVarF4 = y14.f();
                ogg oggVar3 = ph0.a;
                int i4 = w14.a;
                int i5 = x14.a;
                return new qne(idiVarF4);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return y14.G;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new hoi(y14.h(), y14.f());
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                tui tuiVarI = y14.i();
                nzi nziVar2 = y14.a;
                return new ocf(tuiVarI, (uui) y14.z.getValue(), new uz7(17));
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new tk7();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new dxi();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new d9i();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new qnh(18);
            default:
                return new e9i();
        }
    }
}

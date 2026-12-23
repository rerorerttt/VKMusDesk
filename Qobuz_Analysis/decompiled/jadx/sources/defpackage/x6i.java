package defpackage;

import ai.luciq.library.webview.networking.NetworkLogJsInterfaceBridge;
import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x6i extends up8 implements c17 {
    public static final x6i A;
    public static final x6i B;
    public static final x6i C;
    public static final x6i D;
    public static final x6i E;
    public static final x6i F;
    public static final x6i G;
    public static final x6i H;
    public static final x6i I;
    public static final x6i J;
    public static final x6i K;
    public static final x6i L;
    public static final x6i M;
    public static final x6i N;
    public static final x6i O;
    public static final x6i P;
    public static final x6i m;
    public static final x6i n;
    public static final x6i o;
    public static final x6i p;
    public static final x6i q;
    public static final x6i r;
    public static final x6i s;
    public static final x6i t;
    public static final x6i u;
    public static final x6i v;
    public static final x6i w;
    public static final x6i x;
    public static final x6i y;
    public static final x6i z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new x6i(i, 0);
        n = new x6i(i, 1);
        o = new x6i(i, 2);
        p = new x6i(i, 3);
        q = new x6i(i, 4);
        r = new x6i(i, 5);
        s = new x6i(i, 6);
        t = new x6i(i, 7);
        u = new x6i(i, 8);
        v = new x6i(i, 9);
        w = new x6i(i, 10);
        x = new x6i(i, 11);
        y = new x6i(i, 12);
        z = new x6i(i, 13);
        A = new x6i(i, 14);
        B = new x6i(i, 15);
        C = new x6i(i, 16);
        D = new x6i(i, 17);
        E = new x6i(i, 18);
        F = new x6i(i, 19);
        G = new x6i(i, 20);
        H = new x6i(i, 21);
        I = new x6i(i, 22);
        J = new x6i(i, 23);
        K = new x6i(i, 24);
        L = new x6i(i, 25);
        M = new x6i(i, 26);
        N = new x6i(i, 27);
        O = new x6i(i, 28);
        P = new x6i(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x6i(int i, int i2) {
        super(i);
        this.l = i2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = 2;
        int i2 = 1;
        int i3 = 0;
        switch (this.l) {
            case 0:
                idi idiVar = l7d.a().d;
                idiVar.getClass();
                return new mai("APMNetworkLog", idiVar, 0);
            case 1:
                return l7d.a().d;
            case 2:
                sei seiVar = sei.a;
                return Boolean.valueOf(sei.c().a());
            case 3:
                Context contextJ = rbj.j();
                if (contextJ != null) {
                    return y14.d(contextJ, "instabug_apm");
                }
                return null;
            case 4:
                return az7.E(new hfi(), new jci());
            case 5:
                return new l9i(i2);
            case 6:
                c4j c4jVar = new c4j();
                c4jVar.a = true;
                c4jVar.b = true;
                return c4jVar;
            case 7:
                return new t9i(u9i.b());
            case 8:
                aai aaiVar = aai.a;
                return aai.c();
            case 9:
                aai aaiVar2 = aai.a;
                return aai.c();
            case 10:
                return new jxi();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                qci qciVar = qci.a;
                m7j m7jVar = m7j.a;
                kzi kziVar = kzi.a;
                oqf oqfVar = l7d.l;
                oqfVar.getClass();
                return new k9j(m7jVar, kziVar, oqfVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                qci qciVar2 = qci.a;
                return pci.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new p7j();
            case 14:
                return new ioi();
            case 15:
                sei seiVar2 = sei.a;
                return new rei(sh3.c(), 0);
            case 16:
                yk4 yk4VarO = rbj.o();
                if (yk4VarO == null) {
                    return null;
                }
                lei leiVarK0 = rbj.k0();
                rze rzeVar = new rze(i2);
                at7 at7Var = new at7(26);
                ogg oggVar = ph0.a;
                return new doi(yk4VarO, leiVarK0, rzeVar, at7Var);
            case 17:
                c7i c7iVar = new c7i(i3);
                c7i c7iVar2 = new c7i(i2);
                ogg oggVar2 = efi.a;
                Executor executor = (Executor) efi.a.getValue();
                j0j j0jVarF0 = rbj.f0();
                j0jVarF0.getClass();
                return new ppi(c7iVar, c7iVar2, executor, new xwa(j0jVarF0, o2j.a()));
            case 18:
                return new rvi();
            case 19:
                return new x6j();
            case 20:
                return new ixi(new bmi(pv9.F(), 0), n9i.a());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                qci qciVar3 = qci.a;
                pci pciVar = pci.a;
                return new jbj();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                qci qciVar4 = qci.a;
                return kzi.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new NetworkLogJsInterfaceBridge((tzi) ndi.e.getValue(), (ioi) ndi.c.getValue());
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new l9i(i);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                qci qciVar5 = qci.a;
                oqf oqfVar2 = l7d.l;
                oqfVar2.getClass();
                return new bdj(oqfVar2, new di1(new jh2(29)), m7j.a, kzi.a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                qci qciVar6 = qci.a;
                return new hui(ef6.a(), qci.a());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return pv9.F();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new odi((q4j) ndi.d.getValue());
            default:
                return new gvi();
        }
    }
}

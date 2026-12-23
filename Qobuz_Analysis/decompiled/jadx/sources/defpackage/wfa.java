package defpackage;

import android.os.Bundle;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wfa implements xfa, jza {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;

    public /* synthetic */ wfa(Bundle bundle, int i) {
        this.a = i;
        this.b = bundle;
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        if (kfaVar.K0()) {
            xee xeeVar = kfaVar.u;
            xee xeeVar2 = kfaVar.v;
            Bundle bundle = this.b;
            kfaVar.I = bundle;
            xee xeeVarO1 = kfa.o1(kfaVar.t, kfaVar.s, kfaVar.w, kfaVar.z, bundle);
            kfaVar.u = xeeVarO1;
            kfaVar.v = kfa.n1(xeeVarO1, kfaVar.s, kfaVar.I, kfaVar.w, kfaVar.z, kfaVar.a1());
            boolean zEquals = kfaVar.u.equals(xeeVar);
            kfaVar.v.equals(xeeVar2);
            aea aeaVarW0 = kfaVar.W0();
            aeaVarW0.getClass();
            oa2.u(Looper.myLooper() == aeaVarW0.e.getLooper());
            yda ydaVar = aeaVarW0.d;
            ydaVar.m();
            if (zEquals) {
                return;
            }
            ydaVar.t();
        }
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        int i2 = this.a;
        Bundle bundle = this.b;
        switch (i2) {
            case 1:
                try {
                    return klaVar.q(dwaVar, ir7.E(fka.a(dwaVar.c, bundle)));
                } catch (RuntimeException e) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return new qq7(e);
                }
            case 2:
                try {
                    return klaVar.q(dwaVar, ir7.E(fka.a(dwaVar.c, bundle)));
                } catch (RuntimeException e2) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return new qq7(e2);
                }
            case 3:
                try {
                    return klaVar.q(dwaVar, ir7.E(fka.a(dwaVar.c, bundle)));
                } catch (RuntimeException e3) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e3);
                    return new qq7(e3);
                }
            default:
                try {
                    oma omaVarB = oma.b(dwaVar.c, bundle);
                    klaVar.M();
                    klaVar.t.h0(omaVarB);
                    return z27.d(new nhf(0));
                } catch (RuntimeException e4) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e4);
                    return new qq7(e4);
                }
        }
    }
}

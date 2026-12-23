package defpackage;

import android.os.Bundle;
import android.os.IBinder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gfa implements hfa, gza, jza, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gfa(long j, Object obj, int i) {
        this.c = obj;
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        pdg pdgVar = (pdg) this.c;
        aa4 aa4Var = (aa4) obj;
        pdgVar.h.getClass();
        byte[] bArrQ = tie.q(aa4Var.a, aa4Var.c);
        kic kicVar = pdgVar.c;
        kicVar.getClass();
        kicVar.L(bArrQ.length, bArrQ);
        pdgVar.a.e(bArrQ.length, kicVar);
        long j = aa4Var.b;
        cw6 cw6Var = pdgVar.h;
        long j2 = this.b;
        if (j == -9223372036854775807L) {
            oa2.u(cw6Var.u == Long.MAX_VALUE);
        } else {
            long j3 = cw6Var.u;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        pdgVar.a.a(j2, this.a | 1, bArrQ.length, 0, null);
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        kfa kfaVar = (kfa) this.c;
        vm7Var.l0(kfaVar.c, i, this.a, this.b);
    }

    @Override // defpackage.gza
    public void g(kwc kwcVar, dwa dwaVar) {
        mza mzaVar = (mza) this.c;
        kwcVar.p(mzaVar.p1(dwaVar, kwcVar, this.a), this.b);
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        int iJ0;
        long currentPosition;
        try {
            ir7 ir7VarA = fi2.a((IBinder) this.c);
            cr7 cr7VarX = ir7.x();
            for (int i2 = 0; i2 < ir7VarA.size(); i2++) {
                Bundle bundle = (Bundle) ir7VarA.get(i2);
                bundle.getClass();
                cr7VarX.c(fka.a(dwaVar.c, bundle));
            }
            xee xeeVarG = cr7VarX.g();
            int i3 = this.a;
            if (i3 == -1) {
                klaVar.M();
                iJ0 = klaVar.t.j0();
            } else {
                iJ0 = i3;
            }
            if (i3 == -1) {
                klaVar.M();
                currentPosition = klaVar.t.getCurrentPosition();
            } else {
                currentPosition = this.b;
            }
            return klaVar.B(dwaVar, xeeVarG, iJ0, currentPosition);
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return new qq7(e);
        }
    }

    public /* synthetic */ gfa(pdg pdgVar, long j, int i) {
        this.c = pdgVar;
        this.b = j;
        this.a = i;
    }
}

package defpackage;

import android.os.Bundle;
import android.os.Looper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pea implements hfa, xfa, iza, ns3, ngg {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ pea(int i, wef wefVar, Bundle bundle) {
        this.a = 2;
        this.c = i;
        this.b = wefVar;
        this.d = bundle;
    }

    @Override // defpackage.ngg
    public Object a() {
        tif tifVar = (tif) this.b;
        ((s38) tifVar.d).c0((dr1) this.d, this.c + 1, false);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    @Override // defpackage.ns3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void accept(Object obj) {
        nhf nhfVar;
        kla klaVar = (kla) this.b;
        dwa dwaVar = (dwa) this.d;
        try {
            nhfVar = (nhf) ((ListenableFuture) obj).get();
            oa2.q(nhfVar, "SessionResult must not be null");
        } catch (InterruptedException e) {
            e = e;
            ng0.I("MediaSessionStub", "Session operation failed", e);
            nhfVar = new nhf(!(e.getCause() instanceof UnsupportedOperationException) ? -6 : -1);
        } catch (CancellationException e2) {
            ng0.I("MediaSessionStub", "Session operation cancelled", e2);
            nhfVar = new nhf(1);
        } catch (ExecutionException e3) {
            e = e3;
            ng0.I("MediaSessionStub", "Session operation failed", e);
            nhfVar = new nhf(!(e.getCause() instanceof UnsupportedOperationException) ? -6 : -1);
        }
        mza.w1(klaVar, dwaVar, this.c, nhfVar);
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        wef wefVar = (wef) this.b;
        Bundle bundle = (Bundle) this.d;
        if (kfaVar.K0()) {
            aea aeaVarW0 = kfaVar.W0();
            aeaVarW0.getClass();
            oa2.u(Looper.myLooper() == aeaVarW0.e.getLooper());
            rq7 rq7VarJ = aeaVarW0.d.j(kfaVar.W0(), wefVar, bundle);
            rq7VarJ.a(new mk9(kfaVar, rq7VarJ, this.c), s55.a);
        }
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        Object obj = this.d;
        int i3 = this.c;
        kfa kfaVar = (kfa) this.b;
        switch (i2) {
            case 0:
                List list = (List) obj;
                yfa yfaVar = kfaVar.c;
                cr7 cr7VarX = ir7.x();
                for (int i4 = 0; i4 < list.size(); i4++) {
                    cr7VarX.c(((fka) list.get(i4)).c(kfaVar.a1(), true));
                }
                vm7Var.s0(yfaVar, i, i3, new fi2(cr7VarX.g()));
                break;
            default:
                fka fkaVar = (fka) obj;
                int iA1 = kfaVar.a1();
                yfa yfaVar2 = kfaVar.c;
                if (iA1 >= 2) {
                    vm7Var.i1(yfaVar2, i, i3, fkaVar.c(kfaVar.a1(), true));
                    break;
                } else {
                    vm7Var.V(yfaVar2, i, i3 + 1, fkaVar.c(kfaVar.a1(), true));
                    vm7Var.d0(yfaVar2, i, i3);
                    break;
                }
        }
    }

    @Override // defpackage.iza
    public void d(dwa dwaVar, int i) {
        ((mza) this.b).s1(dwaVar, i, this.c, (jza) this.d);
    }

    public void e(pv9 pv9Var) {
        xma xmaVar = (xma) this.b;
        xmaVar.e.execute(new gla(xmaVar, this.c, (wka) this.d, pv9Var));
    }

    public /* synthetic */ pea(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    public /* synthetic */ pea(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.d = obj2;
        this.c = i;
    }
}

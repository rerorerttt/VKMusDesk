package defpackage;

import ai.luciq.bug.BugReporting;
import android.os.RemoteException;
import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.Serializable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ug2 implements qvh, xfa, ns3, z7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ug2(int i, int i2, Serializable serializable) {
        this.a = i2;
        this.b = i;
        this.c = serializable;
    }

    @Override // defpackage.z7
    public boolean a(View view) {
        ((SideSheetBehavior) this.c).w(this.b);
        return true;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        tb9 tb9VarB;
        dwa dwaVar = (dwa) this.c;
        int i = this.b;
        try {
            tb9VarB = (tb9) ((ListenableFuture) obj).get();
            oa2.q(tb9VarB, "LibraryResult must not be null");
        } catch (InterruptedException e) {
            e = e;
            ng0.I("MediaSessionStub", "Library operation failed", e);
            tb9VarB = tb9.b(-1);
        } catch (CancellationException e2) {
            ng0.I("MediaSessionStub", "Library operation cancelled", e2);
            tb9VarB = tb9.b(1);
        } catch (ExecutionException e3) {
            e = e3;
            ng0.I("MediaSessionStub", "Library operation failed", e);
            tb9VarB = tb9.b(-1);
        }
        try {
            cwa cwaVar = dwaVar.e;
            cwaVar.getClass();
            cwaVar.f(i, tb9VarB);
        } catch (RemoteException e4) {
            ng0.I("MediaSessionStub", "Failed to send result to browser " + dwaVar, e4);
        }
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        ir7 ir7Var = (ir7) this.c;
        if (kfaVar.K0()) {
            xee xeeVar = kfaVar.u;
            xee xeeVar2 = kfaVar.v;
            kfaVar.t = ir7.A(ir7Var);
            xee xeeVarO1 = kfa.o1(ir7Var, kfaVar.s, kfaVar.w, kfaVar.z, kfaVar.I);
            kfaVar.u = xeeVarO1;
            kfaVar.v = kfa.n1(xeeVarO1, kfaVar.s, kfaVar.I, kfaVar.w, kfaVar.z, kfaVar.a1());
            kfaVar.W0().Q0(new bfa(kfaVar, !kfaVar.v.equals(xeeVar2), !kfaVar.u.equals(xeeVar), this.b));
        }
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                BugReporting.lambda$setCommentMinimumCharacterCountForBugReportType$4(i2, (int[]) obj);
                break;
            default:
                BugReporting.lambda$showWelcomeMessage$9((oqi) obj, i2);
                break;
        }
    }

    public /* synthetic */ ug2(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}

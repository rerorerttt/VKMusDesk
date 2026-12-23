package defpackage;

import android.os.RemoteException;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class mk9 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mk9(kfa kfaVar, ListenableFuture listenableFuture, int i) {
        this.c = kfaVar;
        this.d = listenableFuture;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        nhf nhfVar;
        int i = this.a;
        int i2 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                nk9 nk9Var = (nk9) obj;
                Iterator it = ((CopyOnWriteArraySet) obj2).iterator();
                while (it.hasNext()) {
                    pk9 pk9Var = (pk9) it.next();
                    if (!pk9Var.d) {
                        if (i2 != -1) {
                            pk9Var.b.a(i2);
                        }
                        pk9Var.c = true;
                        nk9Var.invoke(pk9Var.a);
                    }
                }
                break;
            default:
                kfa kfaVar = (kfa) obj2;
                try {
                    nhfVar = (nhf) ((ListenableFuture) obj).get();
                    oa2.q(nhfVar, "SessionResult must not be null");
                } catch (InterruptedException e) {
                    e = e;
                    ng0.I("MCImplBase", "Session operation failed", e);
                    nhfVar = new nhf(-1);
                } catch (CancellationException e2) {
                    ng0.I("MCImplBase", "Session operation cancelled", e2);
                    nhfVar = new nhf(1);
                } catch (ExecutionException e3) {
                    e = e3;
                    ng0.I("MCImplBase", "Session operation failed", e);
                    nhfVar = new nhf(-1);
                }
                vm7 vm7Var = kfaVar.D;
                if (vm7Var != null) {
                    try {
                        vm7Var.m(kfaVar.c, i2, nhfVar.b());
                        break;
                    } catch (RemoteException unused) {
                        ng0.H("MCImplBase", "Error in sending");
                    }
                }
                break;
        }
    }

    public /* synthetic */ mk9(CopyOnWriteArraySet copyOnWriteArraySet, int i, nk9 nk9Var) {
        this.c = copyOnWriteArraySet;
        this.b = i;
        this.d = nk9Var;
    }
}

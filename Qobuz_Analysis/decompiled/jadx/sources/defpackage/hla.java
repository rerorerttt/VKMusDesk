package defpackage;

import android.os.IBinder;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class hla implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hla(kla klaVar, r98 r98Var, dwa dwaVar, int i) {
        this.c = klaVar;
        this.d = r98Var;
        this.e = dwaVar;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        int i2 = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                kla klaVar = (kla) obj3;
                dwa dwaVar = (dwa) obj;
                klaVar.getClass();
                tb9 tb9Var = (tb9) kla.K((ListenableFuture) obj2);
                if (tb9Var != null) {
                    klaVar.p(dwaVar, tb9Var);
                    kla.N(i2, tb9Var);
                    break;
                }
                break;
            default:
                nhf nhfVar = (nhf) obj;
                wmi wmiVar = ((mza) obj3).h;
                wmiVar.q0();
                dwa dwaVarL = wmiVar.L((IBinder) obj2);
                aq3 aq3Var = dwaVarL != null ? (aq3) ((ou0) wmiVar.c).get(dwaVarL) : null;
                zcf zcfVar = aq3Var != null ? aq3Var.b : null;
                if (zcfVar != null) {
                    zcfVar.d(i2, nhfVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ hla(mza mzaVar, IBinder iBinder, int i, nhf nhfVar) {
        this.c = mzaVar;
        this.d = iBinder;
        this.b = i;
        this.e = nhfVar;
    }
}

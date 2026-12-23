package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.IBinder;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gla implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gla(xma xmaVar, int i, wka wkaVar, pv9 pv9Var) {
        this.a = 1;
        this.c = xmaVar;
        this.b = i;
        this.d = wkaVar;
        this.e = pv9Var;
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
                    return;
                }
                return;
            case 1:
                xma.a((xma) obj3, i2, (wka) obj2, (pv9) obj);
                return;
            case 2:
                ((jza) obj2).i((kla) obj3, (dwa) obj, i2);
                return;
            case 3:
                iza izaVar = (iza) obj;
                dwa dwaVarL = ((mza) obj3).h.L((IBinder) obj2);
                if (dwaVarL != null) {
                    izaVar.d(dwaVarL, i2);
                    return;
                }
                return;
            default:
                tif tifVar = (tif) obj3;
                dr1 dr1Var = (dr1) obj2;
                Runnable runnable = (Runnable) obj;
                lve lveVar = (lve) tifVar.f;
                int i3 = 1;
                try {
                    try {
                        lve lveVar2 = (lve) tifVar.c;
                        Objects.requireNonNull(lveVar2);
                        lveVar.v(new dih(lveVar2, i3));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) tifVar.a.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            lveVar.v(new pea(tifVar, dr1Var, i2, 6));
                        } else {
                            tifVar.c(dr1Var, i2);
                        }
                    } catch (mgg unused) {
                        ((s38) tifVar.d).c0(dr1Var, i2 + 1, false);
                    }
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    runnable.run();
                    throw th;
                }
        }
    }

    public /* synthetic */ gla(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    public /* synthetic */ gla(jza jzaVar, kla klaVar, dwa dwaVar, int i) {
        this.a = 2;
        this.d = jzaVar;
        this.c = klaVar;
        this.e = dwaVar;
        this.b = i;
    }

    public /* synthetic */ gla(tif tifVar, dr1 dr1Var, int i, Runnable runnable) {
        this.a = 4;
        this.c = tifVar;
        this.d = dr1Var;
        this.b = i;
        this.e = runnable;
    }
}

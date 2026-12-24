package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lya implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ oya b;
    public final /* synthetic */ wka c;

    public /* synthetic */ lya(oya oyaVar, wka wkaVar, int i) {
        this.a = i;
        this.b = oyaVar;
        this.c = wkaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        oya oyaVar = this.b;
        switch (i) {
            case 0:
                wka wkaVar = this.c;
                kla klaVar = wkaVar.a;
                xma xmaVarD = oyaVar.d(null);
                oya oyaVar2 = xmaVarD.a;
                HashMap map = xmaVarD.h;
                if (!map.containsKey(wkaVar)) {
                    wma wmaVar = new wma(xmaVarD, oyaVar2, wkaVar);
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("androidx.media3.session.MediaNotificationManager", true);
                    vhf vhfVar = klaVar.j;
                    vhfVar.getClass();
                    Bundle bundle2 = Bundle.EMPTY;
                    int i2 = hnh.a;
                    if (Looper.myLooper() == null) {
                        Looper.getMainLooper();
                    }
                    Bundle bundle3 = new Bundle(bundle);
                    Looper mainLooper = Looper.getMainLooper();
                    mainLooper.getClass();
                    lea leaVar = new lea(mainLooper);
                    hnh.T(new Handler(mainLooper), new xda(leaVar, new aea(oyaVar2, vhfVar, bundle3, wmaVar, mainLooper, leaVar, vhfVar.a.g() ? new xk7(new tj4(new sj4(oyaVar2))) : null, 100L), 0));
                    map.put(wkaVar, new vma(leaVar));
                    leaVar.a(new xu4(xmaVarD, leaVar, wmaVar, wkaVar, 1), xmaVarD.e);
                }
                klaVar.w = new w8i(oyaVar);
                break;
            default:
                HashMap map2 = oyaVar.d(null).h;
                wka wkaVar2 = this.c;
                vma vmaVar = (vma) map2.remove(wkaVar2);
                if (vmaVar != null) {
                    lea leaVar2 = vmaVar.a;
                    if (!leaVar2.cancel(false)) {
                        try {
                            ((aea) z27.c(leaVar2)).b();
                        } catch (CancellationException | ExecutionException e) {
                            ng0.I("MediaController", "MediaController future failed (so we couldn't release it)", e);
                        }
                    }
                }
                wkaVar2.a.w = null;
                break;
        }
    }
}

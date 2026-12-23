package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import io.didomi.sdk.a;
import io.didomi.sdk.pi;
import io.didomi.sdk.qf;
import io.didomi.sdk.xg;
import io.didomi.sdk.y2;
import io.didomi.sdk.yc;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class agj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ agj(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                pi.c((View) obj2, (a) obj);
                break;
            case 1:
                qf.a((View) obj2, (y2) obj);
                break;
            case 2:
                zgj zgjVar = (zgj) obj2;
                FutureTask futureTask = (FutureTask) obj;
                tfj tfjVarC = zgjVar.c(zgjVar.c);
                if (tfjVarC != null) {
                    tfjVarC.b(futureTask);
                    break;
                }
                break;
            case 3:
                xg.a((RecyclerView) obj2, (xg) obj);
                break;
            default:
                yc.a((RecyclerView) obj2, (yc) obj);
                break;
        }
    }
}

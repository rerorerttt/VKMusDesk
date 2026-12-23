package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.qobuz.android.component.media.route.impl.cast.connector.CastCommandException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mck {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mck(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void a(dqe dqeVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                tqa tqaVar = (tqa) obj;
                tqaVar.getClass();
                Status statusB = ((vuj) dqeVar).b();
                int i2 = statusB.a;
                if (i2 != 0) {
                    pr9 pr9Var = tqaVar.a;
                    Log.w(pr9Var.a, pr9Var.c("Error fetching queue items, statusCode=" + i2 + ", statusMessage=" + statusB.b, new Object[0]));
                }
                tqaVar.k = null;
                if (!tqaVar.h.isEmpty()) {
                    ree reeVar = tqaVar.i;
                    iy9 iy9Var = tqaVar.j;
                    reeVar.removeCallbacks(iy9Var);
                    reeVar.postDelayed(iy9Var, 500L);
                    break;
                }
                break;
            case 1:
                tqa tqaVar2 = (tqa) obj;
                Status statusB2 = ((vuj) dqeVar).b();
                int i3 = statusB2.a;
                if (i3 != 0) {
                    pr9 pr9Var2 = tqaVar2.a;
                    Log.w(pr9Var2.a, pr9Var2.c("Error fetching queue item ids, statusCode=" + i3 + ", statusMessage=" + statusB2.b, new Object[0]));
                }
                tqaVar2.l = null;
                if (!tqaVar2.h.isEmpty()) {
                    ree reeVar2 = tqaVar2.i;
                    iy9 iy9Var2 = tqaVar2.j;
                    reeVar2.removeCallbacks(iy9Var2);
                    reeVar2.postDelayed(iy9Var2, 500L);
                    break;
                }
                break;
            default:
                dqeVar.getClass();
                lo2 lo2Var = (lo2) obj;
                if (!dqeVar.b().f()) {
                    lo2Var.resumeWith(new zpe(null, new CastCommandException(dqeVar.b().a)));
                    break;
                } else {
                    lo2Var.resumeWith(new aqe(pfh.a));
                    break;
                }
        }
    }
}

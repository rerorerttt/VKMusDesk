package defpackage;

import com.braze.Braze;
import com.braze.managers.f0;
import com.braze.managers.t0;
import com.braze.requests.framework.b;
import com.braze.triggers.actions.g;
import com.braze.triggers.managers.h;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yb2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ yb2(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return Braze.schedulePushDelivery$lambda$195((Braze) obj, j);
            case 1:
                return b.c((b) obj, j);
            case 2:
                return f0.a((f0) obj, j);
            case 3:
                return h.b((g) obj, j);
            default:
                return t0.b((String) obj, j);
        }
    }
}

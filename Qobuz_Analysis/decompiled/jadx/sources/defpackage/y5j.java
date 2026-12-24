package defpackage;

import com.braze.dispatch.g;
import com.braze.enums.DelayedInitializationAnalyticsBehavior;
import com.braze.enums.DeviceKey;
import com.braze.managers.f0;
import com.braze.managers.g0;
import com.braze.managers.v;
import com.braze.requests.n;
import com.braze.storage.r2;
import com.braze.storage.u0;
import com.braze.storage.x1;
import com.braze.triggers.actions.h;
import com.braze.triggers.managers.f;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class y5j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y5j(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return f.e((h) obj);
            case 1:
                return f0.b((f0) obj);
            case 2:
                return g.a((x1) obj);
            case 3:
                return com.braze.models.outgoing.g.a((DeviceKey) obj);
            case 4:
                return g0.a((ujg) obj);
            case 5:
                return com.braze.requests.h.a((n) obj);
            case 6:
                return com.braze.triggers.managers.h.b((Map) obj);
            case 7:
                return r2.a((r2) obj);
            case 8:
                return u0.a((DelayedInitializationAnalyticsBehavior) obj);
            default:
                return v.a((v) obj);
        }
    }
}

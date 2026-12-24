package defpackage;

import com.braze.dispatch.h;
import com.braze.managers.c0;
import com.braze.managers.q;
import com.braze.models.k;
import com.braze.storage.d1;
import com.braze.storage.j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zsi implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k b;

    public /* synthetic */ zsi(k kVar, int i) {
        this.a = i;
        this.b = kVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        k kVar = this.b;
        switch (i) {
            case 0:
                return c0.b(kVar);
            case 1:
                return d1.b(kVar);
            case 2:
                return h.a(kVar);
            case 3:
                return j.c(kVar);
            case 4:
                return q.b(kVar);
            case 5:
                return q.c(kVar);
            case 6:
                return q.d(kVar);
            case 7:
                return q.e(kVar);
            default:
                return q.f(kVar);
        }
    }
}

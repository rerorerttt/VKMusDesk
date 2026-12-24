package defpackage;

import com.braze.managers.v;
import com.braze.models.n;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class qhj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ n b;

    public /* synthetic */ qhj(n nVar, int i) {
        this.a = i;
        this.b = nVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        n nVar = this.b;
        switch (i) {
            case 0:
                return v.c(nVar);
            case 1:
                return v.d(nVar);
            case 2:
                return v.a(nVar);
            default:
                return v.b(nVar);
        }
    }
}

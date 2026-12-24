package defpackage;

import com.braze.events.internal.o;
import com.braze.managers.b0;
import com.braze.requests.framework.g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cli implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o b;

    public /* synthetic */ cli(o oVar, int i) {
        this.a = i;
        this.b = oVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        o oVar = this.b;
        switch (i) {
            case 0:
                return b0.a(oVar);
            default:
                return g.a(oVar);
        }
    }
}

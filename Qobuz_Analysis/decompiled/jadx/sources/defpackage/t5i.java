package defpackage;

import com.braze.triggers.actions.a;
import com.braze.triggers.managers.b;
import com.braze.triggers.managers.f;
import com.braze.triggers.managers.h;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t5i implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ t5i(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        a aVar = this.b;
        switch (i) {
            case 0:
                return com.braze.events.a.a(aVar);
            case 1:
                return b.b(aVar);
            case 2:
                return b.c(aVar);
            case 3:
                return f.f(aVar);
            case 4:
                return f.g(aVar);
            case 5:
                return f.c(aVar);
            case 6:
                return h.c(aVar);
            case 7:
                return h.a(aVar);
            default:
                return h.b(aVar);
        }
    }
}

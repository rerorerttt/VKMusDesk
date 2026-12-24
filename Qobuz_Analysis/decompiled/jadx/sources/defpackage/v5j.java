package defpackage;

import com.braze.triggers.actions.a;
import com.braze.triggers.managers.f;
import com.braze.triggers.managers.h;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class v5j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;
    public final /* synthetic */ long c;

    public /* synthetic */ v5j(a aVar, long j, int i) {
        this.a = i;
        this.b = aVar;
        this.c = j;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        long j = this.c;
        a aVar = this.b;
        switch (i) {
            case 0:
                return f.a(aVar, j);
            default:
                return h.a(aVar, j);
        }
    }
}

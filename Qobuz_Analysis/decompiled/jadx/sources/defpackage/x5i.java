package defpackage;

import com.braze.dispatch.f;
import com.braze.managers.f0;
import com.braze.managers.q;
import com.braze.models.outgoing.event.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class x5i implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ x5i(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return a.b(this.b);
            case 1:
                return f.c(this.b);
            case 2:
                return f0.a(this.b);
            default:
                return q.b(this.b);
        }
    }
}

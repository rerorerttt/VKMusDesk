package defpackage;

import com.braze.requests.framework.h;
import com.braze.requests.framework.i;
import com.braze.requests.framework.queue.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class eri implements c17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ h b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ eri(h hVar, long j, h hVar2) {
        this.b = hVar;
        this.c = j;
        this.d = hVar2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        long j = this.c;
        Object obj = this.d;
        h hVar = this.b;
        switch (i) {
            case 0:
                return c.a(hVar, j, (h) obj);
            default:
                return h.a(hVar, (i) obj, j);
        }
    }

    public /* synthetic */ eri(h hVar, i iVar, long j) {
        this.b = hVar;
        this.d = iVar;
        this.c = j;
    }
}

package defpackage;

import com.braze.requests.framework.b;
import com.braze.requests.framework.e;
import com.braze.requests.framework.g;
import com.braze.requests.framework.h;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zii implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;
    public final /* synthetic */ long c;

    public /* synthetic */ zii(long j, h hVar) {
        this.a = 2;
        this.c = j;
        this.b = hVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        long j = this.c;
        h hVar = this.b;
        switch (i) {
            case 0:
                return b.a(hVar, j);
            case 1:
                return e.a(hVar, j);
            case 2:
                return g.b(j, hVar);
            default:
                return h.a(hVar, j);
        }
    }

    public /* synthetic */ zii(h hVar, long j, int i) {
        this.a = i;
        this.b = hVar;
        this.c = j;
    }
}

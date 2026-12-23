package defpackage;

import com.braze.communication.b;
import com.braze.requests.d;
import com.braze.requests.util.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cii implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ cii(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        c cVar = this.b;
        switch (i) {
            case 0:
                return b.a(cVar);
            default:
                return d.a(cVar);
        }
    }
}

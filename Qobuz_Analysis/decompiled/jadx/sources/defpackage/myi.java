package defpackage;

import com.braze.models.response.d;
import com.braze.requests.v;
import com.braze.requests.w;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class myi implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ myi(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        d dVar = this.b;
        switch (i) {
            case 0:
                return com.braze.requests.d.b(dVar);
            case 1:
                return v.a(dVar);
            default:
                return w.a(dVar);
        }
    }
}

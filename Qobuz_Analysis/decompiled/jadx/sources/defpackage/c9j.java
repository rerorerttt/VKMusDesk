package defpackage;

import com.braze.models.response.m;
import com.braze.storage.g2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c9j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m b;

    public /* synthetic */ c9j(m mVar, int i) {
        this.a = i;
        this.b = mVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        m mVar = this.b;
        switch (i) {
            case 0:
                return g2.b(mVar);
            default:
                return m.a(mVar);
        }
    }
}

package defpackage;

import com.braze.managers.q;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cgj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ q b;

    public /* synthetic */ cgj(q qVar, int i) {
        this.a = i;
        this.b = qVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        q qVar = this.b;
        switch (i) {
            case 0:
                return q.c(qVar);
            case 1:
                return q.b(qVar);
            case 2:
                return q.f(qVar);
            case 3:
                return q.e(qVar);
            case 4:
                return q.a(qVar);
            default:
                return q.g(qVar);
        }
    }
}

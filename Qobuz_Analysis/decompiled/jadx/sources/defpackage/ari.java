package defpackage;

import com.braze.triggers.actions.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ari implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ ari(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        c cVar = this.b;
        switch (i) {
            case 0:
                return c.b(cVar);
            default:
                return c.a(cVar);
        }
    }
}

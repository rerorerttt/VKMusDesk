package defpackage;

import com.braze.triggers.actions.a;
import com.braze.triggers.managers.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class q5i implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ q5i(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        a aVar = this.b;
        switch (i) {
            case 0:
                return com.braze.triggers.managers.a.a(aVar);
            default:
                return f.d(aVar);
        }
    }
}

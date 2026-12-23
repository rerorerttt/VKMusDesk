package defpackage;

import com.braze.Braze;
import com.braze.events.d;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Class b;

    public /* synthetic */ fc2(int i, Class cls) {
        this.a = i;
        this.b = cls;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Class cls = this.b;
        switch (i) {
            case 0:
                return Braze.removeSingleSubscription$lambda$128(cls);
            case 1:
                return Braze.addSingleSynchronousSubscription$lambda$124(cls);
            case 2:
                return d.d(cls);
            case 3:
                return d.b(cls);
            default:
                return d.c(cls);
        }
    }
}

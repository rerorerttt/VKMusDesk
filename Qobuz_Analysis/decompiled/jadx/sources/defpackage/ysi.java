package defpackage;

import com.braze.storage.c0;
import com.braze.storage.g0;
import com.braze.storage.w;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ysi implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mbd b;

    public /* synthetic */ ysi(mbd mbdVar, int i) {
        this.a = i;
        this.b = mbdVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        mbd mbdVar = this.b;
        switch (i) {
            case 0:
                return c0.a(mbdVar);
            case 1:
                return c0.b(mbdVar);
            case 2:
                return g0.a(mbdVar);
            case 3:
                return w.a(mbdVar);
            default:
                return w.b(mbdVar);
        }
    }
}

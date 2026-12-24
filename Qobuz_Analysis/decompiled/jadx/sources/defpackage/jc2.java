package defpackage;

import com.braze.Braze;
import com.braze.managers.q;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Throwable b;

    public /* synthetic */ jc2(int i, Throwable th) {
        this.a = i;
        this.b = th;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Throwable th = this.b;
        switch (i) {
            case 0:
                return Braze.publishError$lambda$205(th);
            default:
                return q.b(th);
        }
    }
}

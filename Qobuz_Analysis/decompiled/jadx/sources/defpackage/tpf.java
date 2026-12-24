package defpackage;

import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.zh;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tpf implements l4c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tpf(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.l4c
    public final void onChanged(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                l4c l4cVar = (l4c) obj2;
                if (((AtomicBoolean) ((f34) obj3).n).compareAndSet(true, false)) {
                    l4cVar.onChanged(obj);
                    break;
                }
                break;
            default:
                zh.a((zh) obj3, (InternalVendor) obj2, (Boolean) obj);
                break;
        }
    }
}

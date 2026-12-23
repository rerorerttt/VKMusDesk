package defpackage;

import android.util.LruCache;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tbk extends LruCache {
    public final /* synthetic */ tqa a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbk(tqa tqaVar) {
        super(20);
        this.a = tqaVar;
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj;
        if (z) {
            ArrayList arrayList = this.a.g;
            zw1.o(arrayList);
            arrayList.add(num);
        }
    }
}

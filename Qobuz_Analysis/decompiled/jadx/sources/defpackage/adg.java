package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class adg implements km7 {
    public volatile boolean a = false;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final LinkedBlockingQueue c = new LinkedBlockingQueue();

    @Override // defpackage.km7
    public final synchronized rr9 f(String str) {
        zcg zcgVar;
        zcgVar = (zcg) this.b.get(str);
        if (zcgVar == null) {
            zcgVar = new zcg(str, this.c, this.a);
            this.b.put(str, zcgVar);
        }
        return zcgVar;
    }
}

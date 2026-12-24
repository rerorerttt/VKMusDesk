package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l0j {
    public final ExecutorService a;
    public final a1j b;
    public boolean c;

    public l0j(ExecutorService executorService, a1j a1jVar) {
        this.a = executorService;
        this.b = a1jVar;
    }

    public final void a(LinkedHashMap linkedHashMap) {
        Object ypeVar;
        try {
            ypeVar = this.a.submit(new yyi(0, this, linkedHashMap)).get();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            zah.f(thA);
        }
    }
}

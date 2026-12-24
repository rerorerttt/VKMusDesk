package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gmj extends lmj {
    public static final gmj b = new gmj(mmj.a);
    public final AtomicReference a;

    public gmj(lmj lmjVar) {
        this.a = new AtomicReference(lmjVar);
    }

    @Override // defpackage.lmj
    public final void a(String str, Level level, boolean z) {
        ((lmj) this.a.get()).a(str, level, z);
    }

    @Override // defpackage.lmj
    public final wmj b() {
        return ((lmj) this.a.get()).b();
    }

    @Override // defpackage.lmj
    public final cdh c() {
        return ((lmj) this.a.get()).c();
    }
}

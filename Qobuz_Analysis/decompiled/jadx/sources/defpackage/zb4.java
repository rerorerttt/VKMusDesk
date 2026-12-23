package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zb4 extends AtomicReference implements Runnable, yd5 {
    public final Object a;
    public final long b;
    public final ac4 c;
    public final AtomicBoolean d = new AtomicBoolean();

    public zb4(Object obj, long j, ac4 ac4Var) {
        this.a = obj;
        this.b = j;
        this.c = ac4Var;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return get() == i0j.a;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d.compareAndSet(false, true)) {
            ac4 ac4Var = this.c;
            long j = this.b;
            Object obj = this.a;
            if (j == ac4Var.e) {
                ac4Var.a.onNext(obj);
                i0j.a(this);
            }
        }
    }
}

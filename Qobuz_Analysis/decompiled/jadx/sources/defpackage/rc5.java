package defpackage;

import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rc5 implements Closeable {
    public final pc5 a;
    public boolean b;
    public final /* synthetic */ wc5 c;

    public rc5(wc5 wc5Var, pc5 pc5Var) {
        this.c = wc5Var;
        this.a = pc5Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        wc5 wc5Var = this.c;
        synchronized (wc5Var) {
            pc5 pc5Var = this.a;
            int i = pc5Var.h - 1;
            pc5Var.h = i;
            if (i == 0 && pc5Var.f) {
                iee ieeVar = wc5.q;
                wc5Var.F(pc5Var);
            }
        }
    }
}

package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nc5 extends mw6 {
    public boolean b;
    public final /* synthetic */ vc5 c;
    public final /* synthetic */ oc5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc5(zwf zwfVar, vc5 vc5Var, oc5 oc5Var) {
        super(zwfVar);
        this.c = vc5Var;
        this.d = oc5Var;
    }

    @Override // defpackage.mw6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        if (this.b) {
            return;
        }
        this.b = true;
        vc5 vc5Var = this.c;
        oc5 oc5Var = this.d;
        synchronized (vc5Var) {
            int i = oc5Var.h - 1;
            oc5Var.h = i;
            if (i == 0 && oc5Var.f) {
                vc5Var.O(oc5Var);
            }
        }
    }
}

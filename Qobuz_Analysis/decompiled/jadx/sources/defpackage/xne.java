package defpackage;

import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xne extends aoe {
    public final /* synthetic */ e9b b;
    public final /* synthetic */ File c;

    public xne(e9b e9bVar, File file) {
        this.b = e9bVar;
        this.c = file;
    }

    @Override // defpackage.aoe
    public final long a() {
        return this.c.length();
    }

    @Override // defpackage.aoe
    public final e9b b() {
        return this.b;
    }

    @Override // defpackage.aoe
    public final void d(mg2 mg2Var) throws IOException {
        sw7 sw7VarQ = np7.Q(this.c);
        try {
            mg2Var.t(sw7VarQ);
            sw7VarQ.close();
        } finally {
        }
    }
}

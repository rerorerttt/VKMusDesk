package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r5c extends spe {
    public final spe b;
    public final i7e c;
    public IOException d;

    public r5c(spe speVar) {
        this.b = speVar;
        this.c = new i7e(new v52(this, speVar.m()));
    }

    @Override // defpackage.spe
    public final long c() {
        return this.b.c();
    }

    @Override // defpackage.spe, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    @Override // defpackage.spe
    public final e9b l() {
        return this.b.l();
    }

    @Override // defpackage.spe
    public final ng2 m() {
        return this.c;
    }
}

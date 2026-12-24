package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lc6 extends lw6 {
    public final /* synthetic */ int b = 0;
    public boolean c;
    public final e17 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lc6(sqf sqfVar, e17 e17Var) {
        super(sqfVar);
        sqfVar.getClass();
        this.d = e17Var;
    }

    @Override // defpackage.lw6, defpackage.sqf
    public final void Z(zf2 zf2Var, long j) throws EOFException {
        int i = this.b;
        e17 e17Var = this.d;
        switch (i) {
            case 0:
                zf2Var.getClass();
                if (this.c) {
                    zf2Var.skip(j);
                    break;
                } else {
                    try {
                        this.a.Z(zf2Var, j);
                        break;
                    } catch (IOException e) {
                        this.c = true;
                        e17Var.invoke(e);
                        return;
                    }
                }
            default:
                if (this.c) {
                    zf2Var.skip(j);
                    break;
                } else {
                    try {
                        super.Z(zf2Var, j);
                        break;
                    } catch (IOException e2) {
                        this.c = true;
                        ((vg) e17Var).invoke(e2);
                    }
                }
        }
    }

    @Override // defpackage.lw6, defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.b) {
            case 0:
                try {
                    super.close();
                    break;
                } catch (IOException e) {
                    this.c = true;
                    this.d.invoke(e);
                }
            default:
                try {
                    super.close();
                    break;
                } catch (IOException e2) {
                    this.c = true;
                    ((vg) this.d).invoke(e2);
                    return;
                }
        }
    }

    @Override // defpackage.lw6, defpackage.sqf, java.io.Flushable
    public final void flush() {
        switch (this.b) {
            case 0:
                if (!this.c) {
                    try {
                        super.flush();
                        break;
                    } catch (IOException e) {
                        this.c = true;
                        this.d.invoke(e);
                    }
                }
                break;
            default:
                try {
                    super.flush();
                    break;
                } catch (IOException e2) {
                    this.c = true;
                    ((vg) this.d).invoke(e2);
                    return;
                }
        }
    }

    public lc6(sqf sqfVar, vg vgVar) {
        super(sqfVar);
        this.d = vgVar;
    }
}

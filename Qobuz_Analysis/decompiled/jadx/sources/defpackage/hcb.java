package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.util.zip.Deflater;
import java.util.zip.Inflater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hcb implements Closeable {
    public final /* synthetic */ int a;
    public final boolean b;
    public final zf2 c;
    public Object d;
    public Closeable e;

    public hcb(int i, boolean z) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = z;
                this.c = new zf2();
                break;
            default:
                this.b = z;
                zf2 zf2Var = new zf2();
                this.c = zf2Var;
                Deflater deflater = new Deflater(-1, true);
                this.d = deflater;
                this.e = new wx4(zf2Var, deflater);
                break;
        }
    }

    public void c(zf2 zf2Var) {
        wx4 wx4Var = (wx4) this.e;
        zf2 zf2Var2 = this.c;
        if (zf2Var2.b != 0) {
            lg0.h("Failed requirement.");
            return;
        }
        if (this.b) {
            ((Deflater) this.d).reset();
        }
        wx4Var.Z(zf2Var, zf2Var.b);
        wx4Var.flush();
        vj2 vj2Var = icb.a;
        if (zf2Var2.R(vj2Var.f(), zf2Var2.b - vj2Var.a.length, vj2Var)) {
            long j = zf2Var2.b - 4;
            xf2 xf2Var = new xf2();
            zf2Var2.X(xf2Var);
            try {
                xf2Var.c(j);
                xf2Var.close();
            } finally {
            }
        } else {
            zf2Var2.v0(0);
        }
        zf2Var.Z(zf2Var2, zf2Var2.b);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                ((wx4) this.e).close();
                break;
            default:
                lv7 lv7Var = (lv7) this.e;
                if (lv7Var != null) {
                    lv7Var.close();
                }
                this.e = null;
                this.d = null;
                break;
        }
    }

    public void l(zf2 zf2Var) throws EOFException {
        zf2 zf2Var2 = this.c;
        if (zf2Var2.b != 0) {
            lg0.h("Failed requirement.");
            return;
        }
        Inflater inflater = (Inflater) this.d;
        if (inflater == null) {
            inflater = new Inflater(true);
            this.d = inflater;
        }
        lv7 lv7Var = (lv7) this.e;
        if (lv7Var == null) {
            lv7Var = new lv7(new i7e(zf2Var2), inflater);
            this.e = lv7Var;
        }
        if (this.b) {
            inflater.reset();
        }
        zf2Var2.t(zf2Var);
        zf2Var2.y0(65535);
        long bytesRead = inflater.getBytesRead() + zf2Var2.b;
        do {
            lv7Var.c(zf2Var, Long.MAX_VALUE);
            if (inflater.getBytesRead() >= bytesRead) {
                break;
            }
        } while (!inflater.finished());
        if (inflater.getBytesRead() < bytesRead) {
            zf2Var2.c();
            lv7Var.close();
            this.e = null;
            this.d = null;
        }
    }
}

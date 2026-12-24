package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l26 extends mw6 {
    public final long b;
    public final boolean c;
    public long d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ ek2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l26(ek2 ek2Var, zwf zwfVar, long j, boolean z) {
        super(zwfVar);
        zwfVar.getClass();
        this.h = ek2Var;
        this.b = j;
        this.c = z;
        this.e = true;
        if (j == 0) {
            c(null);
        }
    }

    @Override // defpackage.mw6, defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        if (this.g) {
            lii.j("closed");
            return 0L;
        }
        try {
            long jH = this.a.H(zf2Var, j);
            boolean z = this.e;
            ek2 ek2Var = this.h;
            if (z) {
                this.e = false;
                ((h16) ek2Var.c).getClass();
            }
            if (jH == -1) {
                c(null);
                return -1L;
            }
            long j2 = this.d + jH;
            long j3 = this.b;
            if (j3 == -1 || j2 <= j3) {
                this.d = j2;
                if (((n26) ek2Var.e).c()) {
                    c(null);
                }
                return jH;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    public final IOException c(IOException iOException) {
        if (this.f) {
            return iOException;
        }
        this.f = true;
        ek2 ek2Var = this.h;
        if (iOException == null && this.e) {
            this.e = false;
            ((h16) ek2Var.c).getClass();
        }
        return ek2.b(ek2Var, this.d, this.c, iOException, 8);
    }

    @Override // defpackage.mw6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.g = true;
        try {
            super.close();
            c(null);
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }
}

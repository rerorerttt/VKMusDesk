package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k26 extends lw6 {
    public final long b;
    public final boolean c;
    public boolean d;
    public long e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ ek2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k26(ek2 ek2Var, sqf sqfVar, long j, boolean z) {
        super(sqfVar);
        sqfVar.getClass();
        this.h = ek2Var;
        this.b = j;
        this.c = z;
        this.f = z;
    }

    @Override // defpackage.lw6, defpackage.sqf
    public final void Z(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        if (this.g) {
            lii.j("closed");
            return;
        }
        long j2 = this.b;
        if (j2 != -1 && this.e + j > j2) {
            StringBuilder sbN = dr.n(j2, "expected ", " bytes but received ");
            sbN.append(this.e + j);
            throw new ProtocolException(sbN.toString());
        }
        try {
            if (this.f) {
                this.f = false;
                ((h16) this.h.c).getClass();
            }
            this.a.Z(zf2Var, j);
            this.e += j;
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    public final IOException c(IOException iOException) {
        if (this.d) {
            return iOException;
        }
        this.d = true;
        return ek2.b(this.h, this.e, this.c, iOException, 4);
    }

    @Override // defpackage.lw6, defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.g = true;
        long j = this.b;
        if (j != -1 && this.e != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            c(null);
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    @Override // defpackage.lw6, defpackage.sqf, java.io.Flushable
    public final void flush() throws IOException {
        try {
            super.flush();
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }
}

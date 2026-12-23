package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class si7 extends pi7 {
    public long e;
    public final /* synthetic */ ui7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si7(ui7 ui7Var, nk7 nk7Var, long j) {
        super(ui7Var, nk7Var);
        nk7Var.getClass();
        this.f = ui7Var;
        this.e = j;
        if (j == 0) {
            c(ff7.b);
        }
    }

    @Override // defpackage.pi7, defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            lii.j("closed");
            return 0L;
        }
        long j2 = this.e;
        if (j2 == 0) {
            return -1L;
        }
        long jH = super.H(zf2Var, Math.min(j2, j));
        if (jH == -1) {
            this.f.b.a();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            c(ui7.f);
            throw protocolException;
        }
        long j3 = this.e - jH;
        this.e = j3;
        if (j3 == 0) {
            c(ff7.b);
        }
        return jH;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zG;
        if (this.c) {
            return;
        }
        if (this.e != 0) {
            TimeZone timeZone = s4i.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zG = s4i.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.f.b.a();
                c(ui7.f);
            }
        }
        this.c = true;
    }
}

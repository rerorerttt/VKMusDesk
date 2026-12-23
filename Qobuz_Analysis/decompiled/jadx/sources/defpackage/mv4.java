package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mv4 implements zwf {
    public final InputStream a;
    public final wvf b;
    public final /* synthetic */ qy6 c;

    public mv4(qy6 qy6Var) {
        this.c = qy6Var;
        Socket socket = (Socket) qy6Var.b;
        this.a = socket.getInputStream();
        this.b = new wvf(socket);
    }

    @Override // defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            lg0.k(nyi.r(j, "byteCount < 0: "));
            return 0L;
        }
        wvf wvfVar = this.b;
        wvfVar.f();
        e6f e6fVarS0 = zf2Var.s0(1);
        int iMin = (int) Math.min(j, 8192 - e6fVarS0.c);
        try {
            wvfVar.i();
            try {
                int i = this.a.read(e6fVarS0.a, e6fVarS0.c, iMin);
                if (wvfVar.j()) {
                    throw wvfVar.k(null);
                }
                if (i != -1) {
                    e6fVarS0.c += i;
                    long j2 = i;
                    zf2Var.b += j2;
                    return j2;
                }
                if (e6fVarS0.b != e6fVarS0.c) {
                    return -1L;
                }
                zf2Var.a = e6fVarS0.a();
                o6f.a(e6fVarS0);
                return -1L;
            } catch (IOException e) {
                if (wvfVar.j()) {
                    throw wvfVar.k(e);
                }
                throw e;
            } finally {
                wvfVar.j();
            }
        } catch (AssertionError e2) {
            if (p4i.b(e2)) {
                throw new IOException(e2);
            }
            throw e2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
        qy6 qy6Var = this.c;
        wvf wvfVar = this.b;
        wvfVar.i();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) qy6Var.c;
            Socket socket = (Socket) qy6Var.b;
            atomicInteger.getClass();
            while (true) {
                int i2 = atomicInteger.get();
                if ((i2 & 2) != 0) {
                    i = 0;
                    break;
                }
                int i3 = i2 | 2;
                if (atomicInteger.compareAndSet(i2, i3)) {
                    i = i3;
                    break;
                }
            }
            if (i != 0) {
                if (i == 3) {
                    socket.close();
                } else {
                    if (socket.isClosed() || socket.isInputShutdown()) {
                        return;
                    }
                    try {
                        socket.shutdownInput();
                    } catch (UnsupportedOperationException unused) {
                        this.a.close();
                    }
                }
                if (wvfVar.j()) {
                    throw wvfVar.k(null);
                }
            }
        } catch (IOException e) {
            if (!wvfVar.j()) {
                throw e;
            }
            throw wvfVar.k(e);
        } finally {
            wvfVar.j();
        }
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.b;
    }

    public final String toString() {
        return "source(" + ((Socket) this.c.b) + ')';
    }
}

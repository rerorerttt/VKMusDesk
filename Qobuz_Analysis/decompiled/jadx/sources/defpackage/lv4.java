package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lv4 implements sqf {
    public final OutputStream a;
    public final wvf b;
    public final /* synthetic */ qy6 c;

    public lv4(qy6 qy6Var) {
        this.c = qy6Var;
        Socket socket = (Socket) qy6Var.b;
        this.a = socket.getOutputStream();
        this.b = new wvf(socket);
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        yu0.z(zf2Var.b, 0L, j);
        while (j > 0) {
            wvf wvfVar = this.b;
            wvfVar.f();
            e6f e6fVar = zf2Var.a;
            e6fVar.getClass();
            int iMin = (int) Math.min(j, e6fVar.c - e6fVar.b);
            wvfVar.i();
            try {
                try {
                    this.a.write(e6fVar.a, e6fVar.b, iMin);
                    if (wvfVar.j()) {
                        throw wvfVar.k(null);
                    }
                    int i = e6fVar.b + iMin;
                    e6fVar.b = i;
                    long j2 = iMin;
                    j -= j2;
                    zf2Var.b -= j2;
                    if (i == e6fVar.c) {
                        zf2Var.a = e6fVar.a();
                        o6f.a(e6fVar);
                    }
                } catch (IOException e) {
                    if (!wvfVar.j()) {
                        throw e;
                    }
                    throw wvfVar.k(e);
                }
            } catch (Throwable th) {
                wvfVar.j();
                throw th;
            }
        }
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
        OutputStream outputStream = this.a;
        qy6 qy6Var = this.c;
        wvf wvfVar = this.b;
        wvfVar.i();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) qy6Var.c;
            Socket socket = (Socket) qy6Var.b;
            atomicInteger.getClass();
            while (true) {
                int i2 = atomicInteger.get();
                if ((i2 & 1) != 0) {
                    i = 0;
                    break;
                }
                int i3 = i2 | 1;
                if (atomicInteger.compareAndSet(i2, i3)) {
                    i = i3;
                    break;
                }
            }
            if (i != 0) {
                if (i != 3) {
                    if (!socket.isClosed() && !socket.isOutputShutdown()) {
                        outputStream.flush();
                        try {
                            socket.shutdownOutput();
                        } catch (UnsupportedOperationException unused) {
                            outputStream.close();
                        }
                    }
                    return;
                }
                socket.close();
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

    @Override // defpackage.sqf
    public final gsg f() {
        return this.b;
    }

    @Override // defpackage.sqf, java.io.Flushable
    public final void flush() throws IOException {
        wvf wvfVar = this.b;
        wvfVar.i();
        try {
            this.a.flush();
            if (wvfVar.j()) {
                throw wvfVar.k(null);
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

    public final String toString() {
        return "sink(" + ((Socket) this.c.b) + ')';
    }
}

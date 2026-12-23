package defpackage;

import java.io.IOException;
import java.util.zip.Deflater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wx4 implements sqf {
    public final /* synthetic */ int a = 1;
    public boolean b;
    public final Object c;
    public final Object d;

    public wx4(ui7 ui7Var) {
        this.d = ui7Var;
        this.c = new ow6(((g7e) ui7Var.c.d).a.f());
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                Deflater deflater = (Deflater) obj;
                zf2Var.getClass();
                yu0.z(zf2Var.b, 0L, j);
                long j2 = j;
                while (j2 > 0) {
                    e6f e6fVar = zf2Var.a;
                    e6fVar.getClass();
                    int iMin = (int) Math.min(j2, e6fVar.c - e6fVar.b);
                    deflater.setInput(e6fVar.a, e6fVar.b, iMin);
                    c(false);
                    long j3 = iMin;
                    zf2Var.b -= j3;
                    int i2 = e6fVar.b + iMin;
                    e6fVar.b = i2;
                    if (i2 == e6fVar.c) {
                        zf2Var.a = e6fVar.a();
                        o6f.a(e6fVar);
                    }
                    j2 -= j3;
                }
                deflater.setInput(k9c.s, 0, 0);
                break;
            default:
                zf2Var.getClass();
                if (!this.b) {
                    q4i.a(zf2Var.b, 0L, j);
                    ((g7e) ((ui7) obj).c.d).Z(zf2Var, j);
                    break;
                } else {
                    lii.j("closed");
                    break;
                }
        }
    }

    public void c(boolean z) throws IOException {
        e6f e6fVarS0;
        int iDeflate;
        Deflater deflater = (Deflater) this.d;
        g7e g7eVar = (g7e) this.c;
        zf2 zf2Var = g7eVar.b;
        while (true) {
            e6fVarS0 = zf2Var.s0(1);
            byte[] bArr = e6fVarS0.a;
            int i = e6fVarS0.c;
            if (z) {
                try {
                    iDeflate = deflater.deflate(bArr, i, 8192 - i, 2);
                } catch (IllegalStateException e) {
                    throw new IOException("Deflater already closed", e);
                } catch (NullPointerException e2) {
                    throw new IOException("Deflater already closed", e2);
                }
            } else {
                iDeflate = deflater.deflate(bArr, i, 8192 - i);
            }
            if (iDeflate > 0) {
                e6fVarS0.c += iDeflate;
                zf2Var.b += iDeflate;
                g7eVar.c();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (e6fVarS0.b == e6fVarS0.c) {
            zf2Var.a = e6fVarS0.a();
            o6f.a(e6fVarS0);
        }
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                Deflater deflater = (Deflater) obj2;
                if (this.b) {
                    return;
                }
                try {
                    deflater.finish();
                    c(false);
                    th = null;
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    deflater.end();
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    }
                }
                try {
                    ((g7e) obj).close();
                } catch (Throwable th3) {
                    if (th == null) {
                        th = th3;
                    }
                }
                this.b = true;
                if (th != null) {
                    throw th;
                }
                return;
            default:
                ui7 ui7Var = (ui7) obj2;
                if (this.b) {
                    return;
                }
                this.b = true;
                ow6 ow6Var = (ow6) obj;
                gsg gsgVar = ow6Var.e;
                ow6Var.e = gsg.d;
                gsgVar.a();
                gsgVar.b();
                ui7Var.d = 3;
                return;
        }
    }

    @Override // defpackage.sqf
    public final gsg f() {
        switch (this.a) {
            case 0:
                return ((g7e) this.c).a.f();
            default:
                return (ow6) this.c;
        }
    }

    @Override // defpackage.sqf, java.io.Flushable
    public final void flush() {
        switch (this.a) {
            case 0:
                c(true);
                ((g7e) this.c).flush();
                break;
            default:
                if (!this.b) {
                    ((g7e) ((ui7) this.d).c.d).flush();
                    break;
                }
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "DeflaterSink(" + ((g7e) this.c) + ')';
            default:
                return super.toString();
        }
    }

    public wx4(zf2 zf2Var, Deflater deflater) {
        this.c = new g7e(zf2Var);
        this.d = deflater;
    }
}

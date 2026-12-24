package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g7e implements mg2 {
    public final sqf a;
    public final zf2 b;
    public boolean c;

    public g7e(sqf sqfVar) {
        sqfVar.getClass();
        this.a = sqfVar;
        this.b = new zf2();
    }

    @Override // defpackage.mg2
    public final mg2 K(int i, byte[] bArr) {
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.t0(i, bArr);
        c();
        return this;
    }

    @Override // defpackage.mg2
    public final mg2 L(String str) {
        str.getClass();
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.A0(str);
        c();
        return this;
    }

    @Override // defpackage.mg2
    public final mg2 P(String str, int i, int i2) {
        str.getClass();
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.B0(str, i, i2);
        c();
        return this;
    }

    @Override // defpackage.sqf
    public final void Z(zf2 zf2Var, long j) {
        zf2Var.getClass();
        if (this.c) {
            lii.j("closed");
        } else {
            this.b.Z(zf2Var, j);
            c();
        }
    }

    public final mg2 c() {
        if (this.c) {
            lii.j("closed");
            return null;
        }
        zf2 zf2Var = this.b;
        long jR = zf2Var.r();
        if (jR > 0) {
            this.a.Z(zf2Var, jR);
        }
        return this;
    }

    @Override // defpackage.sqf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        sqf sqfVar = this.a;
        if (this.c) {
            return;
        }
        try {
            zf2 zf2Var = this.b;
            long j = zf2Var.b;
            if (j > 0) {
                sqfVar.Z(zf2Var, j);
            }
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            sqfVar.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.mg2
    public final zf2 e() {
        return this.b;
    }

    @Override // defpackage.sqf
    public final gsg f() {
        return this.a.f();
    }

    @Override // defpackage.mg2
    public final mg2 f0(long j) {
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.w0(j);
        c();
        return this;
    }

    @Override // defpackage.mg2, defpackage.sqf, java.io.Flushable
    public final void flush() {
        if (this.c) {
            lii.j("closed");
            return;
        }
        zf2 zf2Var = this.b;
        long j = zf2Var.b;
        sqf sqfVar = this.a;
        if (j > 0) {
            sqfVar.Z(zf2Var, j);
        }
        sqfVar.flush();
    }

    @Override // defpackage.mg2
    public final mg2 h0(vj2 vj2Var) {
        vj2Var.getClass();
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.u0(vj2Var);
        c();
        return this;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.mg2
    public final long t(zwf zwfVar) {
        zwfVar.getClass();
        long j = 0;
        while (true) {
            long jH = zwfVar.H(this.b, 8192L);
            if (jH == -1) {
                return j;
            }
            j += jH;
            c();
        }
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.c) {
            lii.j("closed");
            return 0;
        }
        int iWrite = this.b.write(byteBuffer);
        c();
        return iWrite;
    }

    @Override // defpackage.mg2
    public final mg2 writeByte(int i) {
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.v0(i);
        c();
        return this;
    }

    @Override // defpackage.mg2
    public final mg2 writeInt(int i) {
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.y0(i);
        c();
        return this;
    }

    @Override // defpackage.mg2
    public final mg2 writeShort(int i) {
        if (this.c) {
            lii.j("closed");
            return null;
        }
        this.b.z0(i);
        c();
        return this;
    }

    @Override // defpackage.mg2
    public final mg2 write(byte[] bArr) {
        bArr.getClass();
        if (!this.c) {
            this.b.t0(bArr.length, bArr);
            c();
            return this;
        }
        lii.j("closed");
        return null;
    }
}

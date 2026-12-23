package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fxh implements Closeable {
    public final mg2 a;
    public final Random b;
    public final boolean c;
    public final boolean d;
    public final long e;
    public final zf2 f;
    public final zf2 g;
    public boolean h;
    public hcb i;
    public final byte[] j;
    public final xf2 k;

    public fxh(g7e g7eVar, Random random, boolean z, boolean z2, long j) {
        g7eVar.getClass();
        this.a = g7eVar;
        this.b = random;
        this.c = z;
        this.d = z2;
        this.e = j;
        this.f = new zf2();
        this.g = g7eVar.b;
        this.j = new byte[4];
        this.k = new xf2();
    }

    public final void c(int i, vj2 vj2Var) {
        if (this.h) {
            hl6.i("closed");
            return;
        }
        int iF = vj2Var.f();
        if (iF > 125) {
            lg0.h("Payload size must be less than or equal to 125");
            return;
        }
        zf2 zf2Var = this.g;
        zf2Var.v0(i | 128);
        zf2Var.v0(iF | 128);
        byte[] bArr = this.j;
        bArr.getClass();
        this.b.nextBytes(bArr);
        zf2Var.t0(bArr.length, bArr);
        if (iF > 0) {
            long j = zf2Var.b;
            zf2Var.u0(vj2Var);
            xf2 xf2Var = this.k;
            xf2Var.getClass();
            zf2Var.X(xf2Var);
            xf2Var.l(j);
            i5e.W(xf2Var, bArr);
            xf2Var.close();
        }
        this.a.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        hcb hcbVar = this.i;
        if (hcbVar != null) {
            q4i.b(hcbVar);
        }
        q4i.b(this.a);
    }

    public final void l(vj2 vj2Var) throws IOException {
        int i;
        if (this.h) {
            hl6.i("closed");
            return;
        }
        zf2 zf2Var = this.f;
        zf2Var.u0(vj2Var);
        if (!this.c || vj2Var.a.length < this.e) {
            i = 130;
        } else {
            hcb hcbVar = this.i;
            if (hcbVar == null) {
                hcbVar = new hcb(0, this.d);
                this.i = hcbVar;
            }
            hcbVar.c(zf2Var);
            i = 194;
        }
        long j = zf2Var.b;
        zf2 zf2Var2 = this.g;
        zf2Var2.v0(i);
        if (j <= 125) {
            zf2Var2.v0(((int) j) | 128);
        } else if (j <= 65535) {
            zf2Var2.v0(254);
            zf2Var2.z0((int) j);
        } else {
            zf2Var2.v0(255);
            e6f e6fVarS0 = zf2Var2.s0(8);
            byte[] bArr = e6fVarS0.a;
            int i2 = e6fVarS0.c;
            bArr[i2] = (byte) ((j >>> 56) & 255);
            bArr[i2 + 1] = (byte) ((j >>> 48) & 255);
            bArr[i2 + 2] = (byte) ((j >>> 40) & 255);
            bArr[i2 + 3] = (byte) ((j >>> 32) & 255);
            bArr[i2 + 4] = (byte) ((j >>> 24) & 255);
            bArr[i2 + 5] = (byte) ((j >>> 16) & 255);
            bArr[i2 + 6] = (byte) ((j >>> 8) & 255);
            bArr[i2 + 7] = (byte) (j & 255);
            e6fVarS0.c = i2 + 8;
            zf2Var2.b += 8;
        }
        byte[] bArr2 = this.j;
        bArr2.getClass();
        this.b.nextBytes(bArr2);
        zf2Var2.t0(bArr2.length, bArr2);
        if (j > 0) {
            xf2 xf2Var = this.k;
            xf2Var.getClass();
            zf2Var.X(xf2Var);
            xf2Var.l(0L);
            i5e.W(xf2Var, bArr2);
            xf2Var.close();
        }
        zf2Var2.Z(zf2Var, j);
        this.a.flush();
    }
}

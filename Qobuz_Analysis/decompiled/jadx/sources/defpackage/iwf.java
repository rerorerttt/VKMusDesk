package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iwf implements gi1 {
    public int b;
    public float c;
    public float d;
    public ci1 e;
    public ci1 f;
    public ci1 g;
    public ci1 h;
    public boolean i;
    public hwf j;
    public ByteBuffer k;
    public ByteBuffer l;
    public long m;
    public long n;
    public boolean o;

    @Override // defpackage.gi1
    public final boolean c() {
        if (this.f.a != -1) {
            return Math.abs(this.c - 1.0f) >= 1.0E-4f || Math.abs(this.d - 1.0f) >= 1.0E-4f || this.f.a != this.e.a;
        }
        return false;
    }

    @Override // defpackage.gi1
    public final boolean g() {
        if (!this.o) {
            return false;
        }
        hwf hwfVar = this.j;
        return hwfVar == null || hwfVar.d() == 0;
    }

    @Override // defpackage.gi1
    public final ByteBuffer h() {
        int iD;
        hwf hwfVar = this.j;
        if (hwfVar != null && (iD = hwfVar.d()) > 0) {
            if (this.k.capacity() < iD) {
                this.k = ByteBuffer.allocateDirect(iD).order(ByteOrder.nativeOrder());
            } else {
                this.k.clear();
            }
            hwfVar.c(this.k);
            this.k.flip();
            this.n += iD;
            this.l = this.k;
        }
        ByteBuffer byteBuffer = this.l;
        this.l = gi1.a;
        return byteBuffer;
    }

    @Override // defpackage.gi1
    public final void i(ei1 ei1Var) {
        if (c()) {
            ci1 ci1Var = this.e;
            this.g = ci1Var;
            ci1 ci1Var2 = this.f;
            this.h = ci1Var2;
            if (this.i) {
                this.j = new hwf(ci1Var.a, ci1Var.b, this.c, this.d, ci1Var2.a, ci1Var.c == 4);
            } else {
                hwf hwfVar = this.j;
                if (hwfVar != null) {
                    hwfVar.b();
                }
            }
        }
        this.l = gi1.a;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }

    @Override // defpackage.gi1
    public final void j(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            hwf hwfVar = this.j;
            hwfVar.getClass();
            this.m += byteBuffer.remaining();
            hwfVar.h(byteBuffer);
        }
    }

    @Override // defpackage.gi1
    public final ci1 k(ci1 ci1Var) throws fi1 {
        int i = ci1Var.c;
        if (i != 2 && i != 4) {
            throw new fi1(ci1Var);
        }
        int i2 = this.b;
        if (i2 == -1) {
            i2 = ci1Var.a;
        }
        this.e = ci1Var;
        ci1 ci1Var2 = new ci1(i2, ci1Var.b, i);
        this.f = ci1Var2;
        this.i = true;
        return ci1Var2;
    }

    @Override // defpackage.gi1
    public final void l() {
        hwf hwfVar = this.j;
        if (hwfVar != null) {
            hwfVar.g();
        }
        this.o = true;
    }

    @Override // defpackage.gi1
    public final long m(long j) {
        if (this.n < 1024) {
            return (long) (j / this.c);
        }
        long j2 = this.m;
        this.j.getClass();
        long jE = j2 - r2.e();
        int i = this.h.a;
        int i2 = this.g.a;
        long j3 = this.n;
        return i == i2 ? hnh.X(j, j3, jE, RoundingMode.DOWN) : hnh.X(j, j3 * i2, jE * i, RoundingMode.DOWN);
    }

    @Override // defpackage.gi1
    public final void reset() {
        this.c = 1.0f;
        this.d = 1.0f;
        ci1 ci1Var = ci1.e;
        this.e = ci1Var;
        this.f = ci1Var;
        this.g = ci1Var;
        this.h = ci1Var;
        ByteBuffer byteBuffer = gi1.a;
        this.k = byteBuffer;
        this.l = byteBuffer;
        this.b = -1;
        this.i = false;
        this.j = null;
        this.m = 0L;
        this.n = 0L;
        this.o = false;
    }
}

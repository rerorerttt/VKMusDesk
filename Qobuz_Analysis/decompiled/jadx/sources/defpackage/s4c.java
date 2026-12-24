package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s4c {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final byte m;
    public final byte n;
    public final byte o;

    public s4c(r4c r4cVar) {
        int i = r4cVar.a;
        ByteBuffer byteBuffer = r4cVar.b;
        oa2.m(i == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        at2 at2Var = new at2(bArr, iRemaining);
        this.g = at2Var.h(3);
        at2Var.p();
        boolean zG = at2Var.g();
        this.a = zG;
        if (zG) {
            at2Var.h(5);
            this.b = false;
            this.h = false;
        } else {
            if (at2Var.g()) {
                at2Var.q(64);
                if (at2Var.g()) {
                    int i2 = 0;
                    while (!at2Var.g()) {
                        i2++;
                    }
                    if (i2 < 32) {
                        at2Var.q(i2);
                    }
                }
                boolean zG2 = at2Var.g();
                this.b = zG2;
                if (zG2) {
                    at2Var.q(47);
                }
            } else {
                this.b = false;
            }
            this.h = at2Var.g();
            int iH = at2Var.h(5);
            for (int i3 = 0; i3 <= iH; i3++) {
                at2Var.q(12);
                if (i3 == 0) {
                    if (at2Var.h(5) > 7) {
                        at2Var.g();
                    }
                } else if (at2Var.h(5) > 7) {
                    at2Var.p();
                }
                if (this.b) {
                    at2Var.p();
                }
                if (this.h && at2Var.g()) {
                    if (i3 == 0) {
                        at2Var.h(4);
                    } else {
                        at2Var.q(4);
                    }
                }
            }
        }
        int iH2 = at2Var.h(4);
        int iH3 = at2Var.h(4);
        at2Var.q(iH2 + 1);
        at2Var.q(iH3 + 1);
        if (this.a) {
            this.c = false;
        } else {
            this.c = at2Var.g();
        }
        if (this.c) {
            at2Var.q(4);
            at2Var.q(3);
        }
        at2Var.q(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            at2Var.q(4);
            boolean zG3 = at2Var.g();
            if (zG3) {
                at2Var.q(2);
            }
            if (at2Var.g()) {
                this.d = true;
            } else {
                this.d = at2Var.g();
            }
            if (!this.d || at2Var.g()) {
                this.e = true;
            } else {
                this.e = at2Var.g();
            }
            if (zG3) {
                this.f = at2Var.h(3) + 1;
            } else {
                this.f = 0;
            }
        }
        at2Var.q(3);
        boolean zG4 = at2Var.g();
        if (this.g == 2 && zG4) {
            this.i = at2Var.g();
        } else {
            this.i = false;
        }
        if (this.g != 1) {
            this.j = at2Var.g();
        } else {
            this.j = false;
        }
        if (at2Var.g()) {
            this.m = (byte) at2Var.h(8);
            this.n = (byte) at2Var.h(8);
            this.o = (byte) at2Var.h(8);
        } else {
            this.m = (byte) 0;
            this.n = (byte) 0;
            this.o = (byte) 0;
        }
        if (this.j) {
            at2Var.p();
            this.k = false;
            this.l = false;
        } else if (this.m == 1 && this.n == 13 && this.o == 0) {
            this.k = false;
            this.l = false;
        } else {
            at2Var.p();
            int i4 = this.g;
            if (i4 == 0) {
                this.k = true;
                this.l = true;
            } else if (i4 == 1) {
                this.k = false;
                this.l = false;
            } else if (this.i) {
                boolean zG5 = at2Var.g();
                this.k = zG5;
                if (zG5) {
                    this.l = at2Var.g();
                } else {
                    this.l = false;
                }
            } else {
                this.k = true;
                this.l = false;
            }
            if (this.k && this.l) {
                at2Var.h(2);
            }
        }
        at2Var.p();
    }
}

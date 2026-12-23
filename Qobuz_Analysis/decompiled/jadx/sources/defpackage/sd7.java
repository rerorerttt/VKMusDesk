package defpackage;

import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sd7 implements kq5 {
    public final ywa a;
    public String b;
    public rzg c;
    public rd7 d;
    public boolean e;
    public long l;
    public final boolean[] f = new boolean[3];
    public final rqb g = new rqb(32);
    public final rqb h = new rqb(33);
    public final rqb i = new rqb(34);
    public final rqb j = new rqb(39);
    public final rqb k = new rqb(40);
    public long m = -9223372036854775807L;
    public final kic n = new kic();

    public sd7(ywa ywaVar) {
        this.a = ywaVar;
    }

    public final void a(int i, int i2, long j, long j2) {
        dx1 dx1Var = (dx1) this.a.d;
        rd7 rd7Var = this.d;
        boolean z = this.e;
        if (rd7Var.j && rd7Var.g) {
            rd7Var.m = rd7Var.c;
            rd7Var.j = false;
        } else if (rd7Var.h || rd7Var.g) {
            if (z && rd7Var.i) {
                rd7Var.a(i + ((int) (j - rd7Var.b)));
            }
            rd7Var.k = rd7Var.b;
            rd7Var.l = rd7Var.e;
            rd7Var.m = rd7Var.c;
            rd7Var.i = true;
        }
        if (!this.e) {
            rqb rqbVar = this.g;
            rqbVar.b(i2);
            rqb rqbVar2 = this.h;
            rqbVar2.b(i2);
            rqb rqbVar3 = this.i;
            rqbVar3.b(i2);
            if (rqbVar.c && rqbVar2.c && rqbVar3.c) {
                String str = this.b;
                int i3 = rqbVar.e;
                byte[] bArr = new byte[rqbVar2.e + i3 + rqbVar3.e];
                System.arraycopy(rqbVar.d, 0, bArr, 0, i3);
                System.arraycopy(rqbVar2.d, 0, bArr, rqbVar.e, rqbVar2.e);
                System.arraycopy(rqbVar3.d, 0, bArr, rqbVar.e + rqbVar2.e, rqbVar3.e);
                vqb vqbVarO = lk6.O(rqbVar2.d, 3, rqbVar2.e, null);
                tqb tqbVar = vqbVarO.b;
                String strA = tqbVar != null ? uc3.a(tqbVar.a, tqbVar.b, tqbVar.c, tqbVar.d, tqbVar.e, tqbVar.f) : null;
                bw6 bw6Var = new bw6();
                bw6Var.a = str;
                bw6Var.n = feb.m("video/mp2t");
                bw6Var.o = feb.m("video/hevc");
                bw6Var.k = strA;
                bw6Var.v = vqbVarO.e;
                bw6Var.w = vqbVarO.f;
                bw6Var.y = vqbVarO.g;
                bw6Var.z = vqbVarO.h;
                bw6Var.G = new ie3(vqbVarO.k, vqbVarO.l, vqbVarO.m, null, vqbVarO.c + 8, vqbVarO.d + 8);
                bw6Var.D = vqbVarO.i;
                bw6Var.q = vqbVarO.j;
                bw6Var.H = vqbVarO.a + 1;
                bw6Var.r = Collections.singletonList(bArr);
                cw6 cw6Var = new cw6(bw6Var);
                this.c.g(cw6Var);
                int i4 = cw6Var.r;
                oa2.u(i4 != -1);
                dx1Var.w(i4);
                this.e = true;
            }
        }
        rqb rqbVar4 = this.j;
        boolean zB = rqbVar4.b(i2);
        kic kicVar = this.n;
        if (zB) {
            kicVar.L(lk6.a0(rqbVar4.e, rqbVar4.d), rqbVar4.d);
            kicVar.O(5);
            dx1Var.a(j2, kicVar);
        }
        rqb rqbVar5 = this.k;
        if (rqbVar5.b(i2)) {
            kicVar.L(lk6.a0(rqbVar5.e, rqbVar5.d), rqbVar5.d);
            kicVar.O(5);
            dx1Var.a(j2, kicVar);
        }
    }

    @Override // defpackage.kq5
    public final void b(kic kicVar) {
        int i;
        this.c.getClass();
        int i2 = hnh.a;
        while (kicVar.a() > 0) {
            int i3 = kicVar.b;
            int i4 = kicVar.c;
            byte[] bArr = kicVar.a;
            this.l += kicVar.a();
            this.c.e(kicVar.a(), kicVar);
            while (i3 < i4) {
                int iT = lk6.t(bArr, i3, i4, this.f);
                if (iT == i4) {
                    h(bArr, i3, i4);
                    return;
                }
                int i5 = (bArr[iT + 3] & 126) >> 1;
                if (iT <= 0 || bArr[iT - 1] != 0) {
                    i = 3;
                } else {
                    iT--;
                    i = 4;
                }
                int i6 = iT;
                int i7 = i;
                int i8 = i6 - i3;
                if (i8 > 0) {
                    h(bArr, i3, i6);
                }
                int i9 = i4 - i6;
                long j = this.l - i9;
                a(i9, i8 < 0 ? -i8 : 0, j, this.m);
                i(i9, i5, j, this.m);
                i3 = i6 + i7;
            }
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        this.l = 0L;
        this.m = -9223372036854775807L;
        lk6.h(this.f);
        this.g.c();
        this.h.c();
        this.i.c();
        this.j.c();
        this.k.c();
        ((dx1) this.a.d).o(0);
        rd7 rd7Var = this.d;
        if (rd7Var != null) {
            rd7Var.f = false;
            rd7Var.g = false;
            rd7Var.h = false;
            rd7Var.i = false;
            rd7Var.j = false;
        }
    }

    @Override // defpackage.kq5
    public final void e() {
        this.c.getClass();
        int i = hnh.a;
        ((dx1) this.a.d).o(0);
        a(0, 0, this.l, this.m);
        i(0, 48, this.l, this.m);
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.b = (String) rm4Var.f;
        rm4Var.d();
        rzg rzgVarS = sa6Var.s(rm4Var.d, 2);
        this.c = rzgVarS;
        this.d = new rd7(rzgVarS);
        this.a.n(sa6Var, rm4Var);
    }

    public final void h(byte[] bArr, int i, int i2) {
        rd7 rd7Var = this.d;
        if (rd7Var.f) {
            int i3 = rd7Var.d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                rd7Var.g = (bArr[i4] & 128) != 0;
                rd7Var.f = false;
            } else {
                rd7Var.d = (i2 - i) + i3;
            }
        }
        if (!this.e) {
            this.g.a(bArr, i, i2);
            this.h.a(bArr, i, i2);
            this.i.a(bArr, i, i2);
        }
        this.j.a(bArr, i, i2);
        this.k.a(bArr, i, i2);
    }

    public final void i(int i, int i2, long j, long j2) {
        rd7 rd7Var = this.d;
        boolean z = this.e;
        rd7Var.g = false;
        rd7Var.h = false;
        rd7Var.e = j2;
        rd7Var.d = 0;
        rd7Var.b = j;
        if (i2 >= 32 && i2 != 40) {
            if (rd7Var.i && !rd7Var.j) {
                if (z) {
                    rd7Var.a(i);
                }
                rd7Var.i = false;
            }
            if ((32 <= i2 && i2 <= 35) || i2 == 39) {
                rd7Var.h = !rd7Var.j;
                rd7Var.j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        rd7Var.c = z2;
        rd7Var.f = z2 || i2 <= 9;
        if (!this.e) {
            this.g.d(i2);
            this.h.d(i2);
            this.i.d(i2);
        }
        this.j.d(i2);
        this.k.d(i2);
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }
}

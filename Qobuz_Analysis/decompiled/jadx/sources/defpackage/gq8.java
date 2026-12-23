package defpackage;

import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gq8 implements kq5 {
    public final String a;
    public final int b;
    public final kic c;
    public final at2 d;
    public rzg e;
    public String f;
    public cw6 g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public long r;
    public int s;
    public long t;
    public int u;
    public String v;

    public gq8(String str, int i) {
        this.a = str;
        this.b = i;
        kic kicVar = new kic(1024);
        this.c = kicVar;
        byte[] bArr = kicVar.a;
        this.d = new at2(bArr, bArr.length);
        this.l = -9223372036854775807L;
    }

    @Override // defpackage.kq5
    public final void b(kic kicVar) throws pic {
        int iH;
        boolean zG;
        this.e.getClass();
        while (kicVar.a() > 0) {
            int i = this.h;
            if (i != 0) {
                if (i != 1) {
                    kic kicVar2 = this.c;
                    at2 at2Var = this.d;
                    if (i == 2) {
                        int iA = ((this.k & (-225)) << 8) | kicVar.A();
                        this.j = iA;
                        if (iA > kicVar2.a.length) {
                            kicVar2.K(iA);
                            byte[] bArr = kicVar2.a;
                            at2Var.getClass();
                            at2Var.l(bArr.length, bArr);
                        }
                        this.i = 0;
                        this.h = 3;
                    } else {
                        if (i != 3) {
                            lae.u();
                            return;
                        }
                        int iMin = Math.min(kicVar.a(), this.j - this.i);
                        kicVar.k(at2Var.b, this.i, iMin);
                        int i2 = this.i + iMin;
                        this.i = i2;
                        if (i2 == this.j) {
                            at2Var.o(0);
                            if (at2Var.g()) {
                                if (this.m) {
                                }
                                this.h = 0;
                            } else {
                                this.m = true;
                                int iH2 = at2Var.h(1);
                                int iH3 = iH2 == 1 ? at2Var.h(1) : 0;
                                this.n = iH3;
                                if (iH3 != 0) {
                                    throw pic.a(null, null);
                                }
                                if (iH2 == 1) {
                                    at2Var.h((at2Var.h(2) + 1) * 8);
                                }
                                if (!at2Var.g()) {
                                    throw pic.a(null, null);
                                }
                                this.o = at2Var.h(6);
                                int iH4 = at2Var.h(4);
                                int iH5 = at2Var.h(3);
                                if (iH4 != 0 || iH5 != 0) {
                                    throw pic.a(null, null);
                                }
                                if (iH2 == 0) {
                                    int iE = at2Var.e();
                                    int iB = at2Var.b();
                                    voh vohVarT = nhh.t(at2Var, true);
                                    this.v = (String) vohVarT.d;
                                    this.s = vohVarT.b;
                                    this.u = vohVarT.c;
                                    int iB2 = iB - at2Var.b();
                                    at2Var.o(iE);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    at2Var.i(iB2, bArr2);
                                    bw6 bw6Var = new bw6();
                                    bw6Var.a = this.f;
                                    bw6Var.n = feb.m("video/mp2t");
                                    bw6Var.o = feb.m("audio/mp4a-latm");
                                    bw6Var.k = this.v;
                                    bw6Var.I = this.u;
                                    bw6Var.K = this.s;
                                    bw6Var.r = Collections.singletonList(bArr2);
                                    bw6Var.d = this.a;
                                    bw6Var.f = this.b;
                                    cw6 cw6Var = new cw6(bw6Var);
                                    if (!cw6Var.equals(this.g)) {
                                        this.g = cw6Var;
                                        this.t = 1024000000 / cw6Var.L;
                                        this.e.g(cw6Var);
                                    }
                                } else {
                                    int iB3 = at2Var.b();
                                    voh vohVarT2 = nhh.t(at2Var, true);
                                    this.v = (String) vohVarT2.d;
                                    this.s = vohVarT2.b;
                                    this.u = vohVarT2.c;
                                    at2Var.q(at2Var.h((at2Var.h(2) + 1) * 8) - (iB3 - at2Var.b()));
                                }
                                int iH6 = at2Var.h(3);
                                this.p = iH6;
                                if (iH6 == 0) {
                                    at2Var.q(8);
                                } else if (iH6 == 1) {
                                    at2Var.q(9);
                                } else if (iH6 == 3 || iH6 == 4 || iH6 == 5) {
                                    at2Var.q(6);
                                } else {
                                    if (iH6 != 6 && iH6 != 7) {
                                        lae.u();
                                        return;
                                    }
                                    at2Var.q(1);
                                }
                                boolean zG2 = at2Var.g();
                                this.q = zG2;
                                this.r = 0L;
                                if (zG2) {
                                    if (iH2 == 1) {
                                        this.r = at2Var.h((at2Var.h(2) + 1) * 8);
                                    } else {
                                        do {
                                            zG = at2Var.g();
                                            this.r = (this.r << 8) + at2Var.h(8);
                                        } while (zG);
                                    }
                                }
                                if (at2Var.g()) {
                                    at2Var.q(8);
                                }
                            }
                            if (this.n != 0) {
                                throw pic.a(null, null);
                            }
                            if (this.o != 0) {
                                throw pic.a(null, null);
                            }
                            if (this.p != 0) {
                                throw pic.a(null, null);
                            }
                            int i3 = 0;
                            do {
                                iH = at2Var.h(8);
                                i3 += iH;
                            } while (iH == 255);
                            int iE2 = at2Var.e();
                            if ((iE2 & 7) == 0) {
                                kicVar2.N(iE2 >> 3);
                            } else {
                                at2Var.i(i3 * 8, kicVar2.a);
                                kicVar2.N(0);
                            }
                            this.e.e(i3, kicVar2);
                            oa2.u(this.l != -9223372036854775807L);
                            this.e.a(this.l, 1, i3, 0, null);
                            this.l += this.t;
                            if (this.q) {
                                at2Var.q((int) this.r);
                            }
                            this.h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iA2 = kicVar.A();
                    if ((iA2 & 224) == 224) {
                        this.k = iA2;
                        this.h = 2;
                    } else if (iA2 != 86) {
                        this.h = 0;
                    }
                }
            } else if (kicVar.A() == 86) {
                this.h = 1;
            }
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        this.h = 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.l = j;
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.e = sa6Var.s(rm4Var.d, 1);
        rm4Var.d();
        this.f = (String) rm4Var.f;
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void e() {
    }
}

package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rm5 implements kq5 {
    public final /* synthetic */ int a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public final Object f;
    public Object g;

    public rm5(List list) {
        this.a = 0;
        this.f = list;
        this.g = new rzg[list.size()];
        this.c = -9223372036854775807L;
    }

    @Override // defpackage.kq5
    public final void b(kic kicVar) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (kicVar.a() == 0) {
                            z2 = false;
                        } else {
                            if (kicVar.A() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (kicVar.a() == 0) {
                            z = false;
                        } else {
                            if (kicVar.A() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = kicVar.b;
                    int iA = kicVar.a();
                    for (rzg rzgVar : (rzg[]) this.g) {
                        kicVar.N(i);
                        rzgVar.e(iA, kicVar);
                    }
                    this.e += iA;
                    break;
                }
                break;
            default:
                kic kicVar2 = (kic) this.f;
                ((rzg) this.g).getClass();
                if (this.b) {
                    int iA2 = kicVar.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iA2, 10 - i2);
                        System.arraycopy(kicVar.a, kicVar.b, kicVar2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            kicVar2.N(0);
                            if (73 != kicVar2.A() || 68 != kicVar2.A() || 51 != kicVar2.A()) {
                                ng0.H("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                                break;
                            } else {
                                kicVar2.O(3);
                                this.d = kicVar2.z() + 10;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.e);
                    ((rzg) this.g).e(iMin2, kicVar);
                    this.e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            default:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.kq5
    public final void d() {
        int i;
        switch (this.a) {
            case 0:
                if (this.b) {
                    oa2.u(this.c != -9223372036854775807L);
                    for (rzg rzgVar : (rzg[]) this.g) {
                        rzgVar.a(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                    break;
                }
                break;
            default:
                ((rzg) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    oa2.u(this.c != -9223372036854775807L);
                    ((rzg) this.g).a(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void e() {
        int i = this.a;
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        switch (this.a) {
            case 0:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                    break;
                }
                break;
            default:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        switch (this.a) {
            case 0:
                rzg[] rzgVarArr = (rzg[]) this.g;
                for (int i = 0; i < rzgVarArr.length; i++) {
                    fah fahVar = (fah) ((List) this.f).get(i);
                    rm4Var.c();
                    rm4Var.d();
                    rzg rzgVarS = sa6Var.s(rm4Var.d, 3);
                    bw6 bw6Var = new bw6();
                    rm4Var.d();
                    bw6Var.a = (String) rm4Var.f;
                    bw6Var.n = feb.m("video/mp2t");
                    bw6Var.o = feb.m("application/dvbsubs");
                    bw6Var.r = Collections.singletonList(fahVar.b);
                    bw6Var.d = fahVar.a;
                    dr.r(bw6Var, rzgVarS);
                    rzgVarArr[i] = rzgVarS;
                }
                break;
            default:
                rm4Var.c();
                rm4Var.d();
                rzg rzgVarS2 = sa6Var.s(rm4Var.d, 5);
                this.g = rzgVarS2;
                bw6 bw6Var2 = new bw6();
                rm4Var.d();
                bw6Var2.a = (String) rm4Var.f;
                bw6Var2.n = feb.m("video/mp2t");
                bw6Var2.o = feb.m("application/id3");
                dr.r(bw6Var2, rzgVarS2);
                break;
        }
    }

    private final /* synthetic */ void a() {
    }

    private final /* synthetic */ void h() {
    }

    public rm5() {
        this.a = 1;
        this.f = new kic(10);
        this.c = -9223372036854775807L;
    }
}

package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ws6 implements qa6 {
    public final kic a = new kic(4);
    public final kic b = new kic(9);
    public final kic c = new kic(11);
    public final kic d = new kic();
    public final d0f e;
    public sa6 f;
    public int g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public int l;
    public long m;
    public boolean n;
    public yj1 o;
    public frh p;

    public ws6() {
        d0f d0fVar = new d0f(new a65());
        d0fVar.b = -9223372036854775807L;
        d0fVar.c = new long[0];
        d0fVar.d = new long[0];
        this.e = d0fVar;
        this.g = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02af  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws cjg {
        long j;
        long j2;
        int i;
        boolean z;
        boolean z2;
        int i2;
        this.f.getClass();
        while (true) {
            int i3 = this.g;
            boolean z3 = true;
            if (i3 == 1) {
                kic kicVar = this.b;
                if (!ra6Var.b(kicVar.a, 0, 9, true)) {
                    return -1;
                }
                kicVar.N(0);
                kicVar.O(4);
                int iA = kicVar.A();
                boolean z4 = (iA & 4) != 0;
                boolean z5 = (iA & 1) != 0;
                if (z4 && this.o == null) {
                    this.o = new yj1(this.f.s(8, 1));
                }
                if (z5 && this.p == null) {
                    i2 = 2;
                    this.p = new frh(this.f.s(9, 2));
                } else {
                    i2 = 2;
                }
                this.f.n();
                this.j = kicVar.m() - 5;
                this.g = i2;
            } else if (i3 == 2) {
                ra6Var.r(this.j);
                this.j = 0;
                this.g = 3;
            } else if (i3 == 3) {
                kic kicVar2 = this.c;
                if (!ra6Var.b(kicVar2.a, 0, 11, true)) {
                    return -1;
                }
                kicVar2.N(0);
                this.k = kicVar2.A();
                this.l = kicVar2.D();
                this.m = kicVar2.D();
                this.m = ((kicVar2.A() << 24) | this.m) * 1000;
                kicVar2.O(3);
                this.g = 4;
            } else {
                if (i3 != 4) {
                    lae.u();
                    return 0;
                }
                boolean z6 = this.h;
                d0f d0fVar = this.e;
                if (z6) {
                    j = this.i + this.m;
                } else if (d0fVar.b == -9223372036854775807L) {
                    j2 = 0;
                    i = this.k;
                    if (i == 8 || this.o == null) {
                        int i4 = 4;
                        if (i != 9 && this.p != null) {
                            if (!this.n) {
                                this.f.v(new k5f(-9223372036854775807L));
                                this.n = true;
                            }
                            frh frhVar = this.p;
                            kic kicVarH = h(ra6Var);
                            frhVar.getClass();
                            int iA2 = kicVarH.A();
                            int i5 = (iA2 >> 4) & 15;
                            int i6 = iA2 & 15;
                            if (i6 != 7) {
                                throw new cjg(tc2.n(i6, "Video format not supported: "));
                            }
                            frhVar.g = i5;
                            if (i5 != 5) {
                                kic kicVar3 = frhVar.b;
                                rzg rzgVar = (rzg) frhVar.a;
                                kic kicVar4 = frhVar.c;
                                int iA3 = kicVarH.A();
                                kicVarH.f(3);
                                byte[] bArr = kicVarH.a;
                                int i7 = kicVarH.b;
                                int i8 = i7 + 1;
                                kicVarH.b = i8;
                                int i9 = ((bArr[i7] & 255) << 24) >> 8;
                                kicVarH.b = i7 + 2;
                                int i10 = ((bArr[i8] & 255) << 8) | i9;
                                kicVarH.b = i7 + 3;
                                long j3 = ((i10 | (bArr[r8] & 255)) * 1000) + j2;
                                if (iA3 == 0 && !frhVar.e) {
                                    byte[] bArr2 = new byte[kicVarH.a()];
                                    kic kicVar5 = new kic(bArr2);
                                    kicVarH.k(bArr2, 0, kicVarH.a());
                                    xr1 xr1VarA = xr1.a(kicVar5);
                                    frhVar.d = xr1VarA.b;
                                    bw6 bw6Var = new bw6();
                                    bw6Var.n = feb.m("video/x-flv");
                                    bw6Var.o = feb.m("video/avc");
                                    bw6Var.k = xr1VarA.l;
                                    bw6Var.v = xr1VarA.c;
                                    bw6Var.w = xr1VarA.d;
                                    bw6Var.D = xr1VarA.k;
                                    bw6Var.r = xr1VarA.a;
                                    dr.r(bw6Var, rzgVar);
                                    frhVar.e = true;
                                } else if (iA3 == 1 && frhVar.e) {
                                    int i11 = frhVar.g == 1 ? 1 : 0;
                                    if (frhVar.f || i11 != 0) {
                                        byte[] bArr3 = kicVar4.a;
                                        bArr3[0] = 0;
                                        bArr3[1] = 0;
                                        bArr3[2] = 0;
                                        int i12 = 4 - frhVar.d;
                                        int i13 = 0;
                                        while (kicVarH.a() > 0) {
                                            kicVarH.k(kicVar4.a, i12, frhVar.d);
                                            kicVar4.N(0);
                                            int iE = kicVar4.E();
                                            kicVar3.N(0);
                                            rzgVar.e(i4, kicVar3);
                                            rzgVar.e(iE, kicVarH);
                                            i13 = i13 + 4 + iE;
                                            i4 = 4;
                                        }
                                        ((rzg) frhVar.a).a(j3, i11, i13, 0, null);
                                        frhVar.f = true;
                                        z2 = true;
                                    }
                                    z = z2 ? false : true;
                                    z3 = true;
                                }
                                z2 = false;
                                if (z2) {
                                }
                                z3 = true;
                            }
                        } else if (i == 18 || this.n) {
                            ra6Var.r(this.l);
                            z = false;
                            z3 = false;
                        } else {
                            kic kicVarH2 = h(ra6Var);
                            d0fVar.getClass();
                            if (kicVarH2.A() == 2 && "onMetaData".equals(d0f.h(kicVarH2)) && kicVarH2.a() != 0 && kicVarH2.A() == 8) {
                                HashMap mapG = d0f.g(kicVarH2);
                                Object obj = mapG.get(SessionParameter.DURATION);
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        d0fVar.b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapG.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        d0fVar.c = new long[size];
                                        d0fVar.d = new long[size];
                                        for (int i14 = 0; i14 < size; i14++) {
                                            Object obj5 = list.get(i14);
                                            Object obj6 = list2.get(i14);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                d0fVar.c = new long[0];
                                                d0fVar.d = new long[0];
                                                break;
                                            }
                                            d0fVar.c[i14] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            d0fVar.d[i14] = ((Double) obj5).longValue();
                                        }
                                    }
                                }
                            }
                            long j4 = d0fVar.b;
                            if (j4 != -9223372036854775807L) {
                                this.f.v(new fu7(j4, d0fVar.d, d0fVar.c));
                                this.n = true;
                            }
                        }
                        z3 = true;
                    } else {
                        if (!this.n) {
                            this.f.v(new k5f(-9223372036854775807L));
                            this.n = true;
                        }
                        yj1 yj1Var = this.o;
                        kic kicVarH3 = h(ra6Var);
                        rzg rzgVar2 = (rzg) yj1Var.a;
                        if (yj1Var.b) {
                            kicVarH3.O(1);
                        } else {
                            int iA4 = kicVarH3.A();
                            int i15 = (iA4 >> 4) & 15;
                            yj1Var.d = i15;
                            if (i15 == 2) {
                                int i16 = yj1.e[(iA4 >> 2) & 3];
                                bw6 bw6Var2 = new bw6();
                                bw6Var2.n = feb.m("video/x-flv");
                                bw6Var2.o = feb.m("audio/mpeg");
                                bw6Var2.I = 1;
                                bw6Var2.K = i16;
                                dr.r(bw6Var2, rzgVar2);
                                yj1Var.c = true;
                            } else if (i15 == 7 || i15 == 8) {
                                String str = i15 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                bw6 bw6Var3 = new bw6();
                                bw6Var3.n = feb.m("video/x-flv");
                                bw6Var3.o = feb.m(str);
                                bw6Var3.I = 1;
                                bw6Var3.K = 8000;
                                dr.r(bw6Var3, rzgVar2);
                                yj1Var.c = true;
                            } else if (i15 != 10) {
                                throw new cjg("Audio format not supported: " + yj1Var.d);
                            }
                            yj1Var.b = true;
                        }
                        rzg rzgVar3 = (rzg) yj1Var.a;
                        if (yj1Var.d == 2) {
                            int iA5 = kicVarH3.a();
                            rzgVar3.e(iA5, kicVarH3);
                            ((rzg) yj1Var.a).a(j2, 1, iA5, 0, null);
                        } else {
                            int iA6 = kicVarH3.A();
                            if (iA6 == 0 && !yj1Var.c) {
                                int iA7 = kicVarH3.a();
                                byte[] bArr4 = new byte[iA7];
                                kicVarH3.k(bArr4, 0, iA7);
                                voh vohVarU = nhh.u(bArr4);
                                bw6 bw6Var4 = new bw6();
                                bw6Var4.n = feb.m("video/x-flv");
                                bw6Var4.o = feb.m("audio/mp4a-latm");
                                bw6Var4.k = (String) vohVarU.d;
                                bw6Var4.I = vohVarU.c;
                                bw6Var4.K = vohVarU.b;
                                bw6Var4.r = Collections.singletonList(bArr4);
                                dr.r(bw6Var4, rzgVar3);
                                yj1Var.c = true;
                            } else if (yj1Var.d != 10 || iA6 == 1) {
                                int iA8 = kicVarH3.a();
                                rzgVar3.e(iA8, kicVarH3);
                                ((rzg) yj1Var.a).a(j2, 1, iA8, 0, null);
                            }
                            z = false;
                        }
                        z = true;
                    }
                    if (!this.h && z) {
                        this.h = true;
                        this.i = d0fVar.b != -9223372036854775807L ? -this.m : 0L;
                    }
                    this.j = 4;
                    this.g = 2;
                    if (!z3) {
                        return 0;
                    }
                } else {
                    j = this.m;
                }
                j2 = j;
                i = this.k;
                if (i == 8) {
                    int i42 = 4;
                    if (i != 9) {
                        if (i == 18) {
                        }
                        ra6Var.r(this.l);
                        z = false;
                        z3 = false;
                        if (!this.h) {
                            this.h = true;
                            this.i = d0fVar.b != -9223372036854775807L ? -this.m : 0L;
                        }
                        this.j = 4;
                        this.g = 2;
                        if (!z3) {
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) throws EOFException, InterruptedIOException {
        kic kicVar = this.a;
        ps4 ps4Var = (ps4) ra6Var;
        ps4Var.d(kicVar.a, 0, 3, false);
        kicVar.N(0);
        if (kicVar.D() == 4607062) {
            ps4Var.d(kicVar.a, 0, 2, false);
            kicVar.N(0);
            if ((kicVar.H() & 250) == 0) {
                ps4Var.d(kicVar.a, 0, 4, false);
                kicVar.N(0);
                int iM = kicVar.m();
                ps4Var.f = 0;
                ps4Var.a(iM, false);
                ps4Var.d(kicVar.a, 0, 4, false);
                kicVar.N(0);
                if (kicVar.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        if (j == 0) {
            this.g = 1;
            this.h = false;
        } else {
            this.g = 3;
        }
        this.j = 0;
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.f = sa6Var;
    }

    public final kic h(ra6 ra6Var) {
        int i = this.l;
        kic kicVar = this.d;
        byte[] bArr = kicVar.a;
        if (i > bArr.length) {
            kicVar.L(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            kicVar.N(0);
        }
        kicVar.M(this.l);
        ra6Var.readFully(kicVar.a, 0, this.l);
        return kicVar;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}

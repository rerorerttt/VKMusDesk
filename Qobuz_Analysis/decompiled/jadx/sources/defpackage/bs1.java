package defpackage;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bs1 implements qa6 {
    public final kic a;
    public final h6 b;
    public final boolean c;
    public final jh2 d;
    public int e;
    public sa6 f;
    public cs1 g;
    public long h;
    public ow2[] i;
    public long j;
    public ow2 k;
    public int l;
    public long m;
    public long n;
    public int o;
    public boolean p;

    public bs1(int i, jh2 jh2Var) {
        this.d = jh2Var;
        this.c = (i & 1) == 0;
        this.a = new kic(12);
        this.b = new h6();
        this.f = new kgi();
        this.i = new ow2[0];
        this.m = -1L;
        this.n = -1L;
        this.l = -1;
        this.h = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:183:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0113  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        boolean z;
        int i;
        ow2 ow2Var;
        long j;
        int i2;
        ow2 ow2Var2;
        int i3 = 0;
        if (this.j != -1) {
            long position = ra6Var.getPosition();
            long j2 = this.j;
            if (j2 < position || j2 > 262144 + position) {
                fo6Var.b = j2;
                z = true;
            } else {
                ra6Var.r((int) (j2 - position));
                z = false;
            }
        } else {
            z = false;
        }
        this.j = -1L;
        if (z) {
            return 1;
        }
        int i4 = this.e;
        int i5 = 4;
        ow2 ow2Var3 = null;
        h6 h6Var = this.b;
        int i6 = 2;
        kic kicVar = this.a;
        switch (i4) {
            case 0:
                if (!d(ra6Var)) {
                    throw pic.a(null, "AVI Header List not found");
                }
                ra6Var.r(12);
                this.e = 1;
                return 0;
            case 1:
                ra6Var.readFully(kicVar.a, 0, 12);
                kicVar.N(0);
                h6Var.getClass();
                h6Var.a = kicVar.o();
                h6Var.b = kicVar.o();
                h6Var.c = 0;
                if (h6Var.a != 1414744396) {
                    throw pic.a(null, "LIST expected, found: " + h6Var.a);
                }
                int iO = kicVar.o();
                h6Var.c = iO;
                if (iO == 1819436136) {
                    this.l = h6Var.b;
                    this.e = 2;
                    return 0;
                }
                throw pic.a(null, "hdrl expected, found: " + h6Var.c);
            case 2:
                int i7 = this.l - 4;
                kic kicVar2 = new kic(i7);
                ra6Var.readFully(kicVar2.a, 0, i7);
                jj9 jj9VarB = jj9.b(1819436136, kicVar2);
                int i8 = jj9VarB.b;
                if (i8 != 1819436136) {
                    throw pic.a(null, "Unexpected header list type " + i8);
                }
                cs1 cs1Var = (cs1) jj9VarB.a(cs1.class);
                if (cs1Var == null) {
                    throw pic.a(null, "AviHeader not found");
                }
                this.g = cs1Var;
                this.h = cs1Var.c * cs1Var.a;
                ArrayList arrayList = new ArrayList();
                dr7 dr7VarListIterator = jj9VarB.a.listIterator(0);
                int i9 = 0;
                while (dr7VarListIterator.hasNext()) {
                    zr1 zr1Var = (zr1) dr7VarListIterator.next();
                    if (zr1Var.d() == 1819440243) {
                        jj9 jj9Var = (jj9) zr1Var;
                        int i10 = i9 + 1;
                        ds1 ds1Var = (ds1) jj9Var.a(ds1.class);
                        x6g x6gVar = (x6g) jj9Var.a(x6g.class);
                        if (ds1Var == null) {
                            ng0.H("AviExtractor", "Missing Stream Header");
                        } else if (x6gVar == null) {
                            ng0.H("AviExtractor", "Missing Stream Format");
                        } else {
                            i = i10;
                            long j3 = ds1Var.c;
                            int i11 = hnh.a;
                            long jX = hnh.X(ds1Var.d, ds1Var.b * 1000000, j3, RoundingMode.DOWN);
                            cw6 cw6Var = x6gVar.a;
                            bw6 bw6VarA = cw6Var.a();
                            bw6VarA.a = Integer.toString(i9);
                            int i12 = ds1Var.e;
                            if (i12 != 0) {
                                bw6VarA.p = i12;
                            }
                            z6g z6gVar = (z6g) jj9Var.a(z6g.class);
                            if (z6gVar != null) {
                                bw6VarA.b = z6gVar.a;
                            }
                            int iG = feb.g(cw6Var.p);
                            if (iG == 1 || iG == i6) {
                                rzg rzgVarS = this.f.s(i9, iG);
                                cw6 cw6Var2 = new cw6(bw6VarA);
                                rzgVarS.g(cw6Var2);
                                rzgVarS.d(jX);
                                this.h = Math.max(this.h, jX);
                                ow2Var = new ow2(i9, ds1Var, rzgVarS, feb.a(cw6Var2.p, cw6Var2.l));
                            } else {
                                ow2Var = null;
                            }
                            if (ow2Var != null) {
                                arrayList.add(ow2Var);
                            }
                            i9 = i;
                        }
                        i = i10;
                        ow2Var = null;
                        if (ow2Var != null) {
                        }
                        i9 = i;
                    }
                    i3 = 0;
                    i6 = 2;
                }
                int i13 = i3;
                this.i = (ow2[]) arrayList.toArray(new ow2[i13]);
                this.f.n();
                this.e = 3;
                return i13;
            case 3:
                if (this.m != -1) {
                    long position2 = ra6Var.getPosition();
                    long j4 = this.m;
                    if (position2 != j4) {
                        this.j = j4;
                        return 0;
                    }
                }
                ra6Var.u(kicVar.a, 0, 12);
                ra6Var.q();
                kicVar.N(0);
                h6Var.getClass();
                h6Var.a = kicVar.o();
                h6Var.b = kicVar.o();
                h6Var.c = 0;
                int iO2 = kicVar.o();
                int i14 = h6Var.a;
                if (i14 == 1179011410) {
                    ra6Var.r(12);
                    return 0;
                }
                if (i14 != 1414744396 || iO2 != 1769369453) {
                    this.j = ra6Var.getPosition() + h6Var.b + 8;
                    return 0;
                }
                long position3 = ra6Var.getPosition();
                this.m = position3;
                this.n = position3 + h6Var.b + 8;
                if (!this.p) {
                    cs1 cs1Var2 = this.g;
                    cs1Var2.getClass();
                    if ((cs1Var2.b & 16) == 16) {
                        this.e = 4;
                        this.j = this.n;
                        return 0;
                    }
                    this.f.v(new k5f(this.h));
                    this.p = true;
                }
                this.j = ra6Var.getPosition() + 12;
                this.e = 6;
                return 0;
            case 4:
                ra6Var.readFully(kicVar.a, 0, 8);
                kicVar.N(0);
                int iO3 = kicVar.o();
                int iO4 = kicVar.o();
                if (iO3 != 829973609) {
                    this.j = ra6Var.getPosition() + iO4;
                    return 0;
                }
                this.e = 5;
                this.o = iO4;
                return 0;
            case 5:
                kic kicVar3 = new kic(this.o);
                ra6Var.readFully(kicVar3.a, 0, this.o);
                if (kicVar3.a() < 16) {
                    j = 0;
                } else {
                    int i15 = kicVar3.b;
                    kicVar3.O(8);
                    long jO = kicVar3.o();
                    long j5 = this.m;
                    j = jO > j5 ? 0L : j5 + 8;
                    kicVar3.N(i15);
                }
                while (kicVar3.a() >= 16) {
                    int iO5 = kicVar3.o();
                    int iO6 = kicVar3.o();
                    long jO2 = kicVar3.o() + j;
                    kicVar3.O(i5);
                    ow2[] ow2VarArr = this.i;
                    int length = ow2VarArr.length;
                    int i16 = 0;
                    while (true) {
                        if (i16 < length) {
                            ow2Var2 = ow2VarArr[i16];
                            if (ow2Var2.c != iO5 && ow2Var2.d != iO5) {
                                i16++;
                            }
                        } else {
                            ow2Var2 = null;
                        }
                    }
                    if (ow2Var2 != null) {
                        boolean z2 = (iO6 & 16) == 16;
                        if (ow2Var2.m == -1) {
                            ow2Var2.m = jO2;
                        }
                        if (z2 || ow2Var2.f) {
                            if (ow2Var2.l == ow2Var2.o.length) {
                                long[] jArr = ow2Var2.n;
                                ow2Var2.n = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = ow2Var2.o;
                                ow2Var2.o = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = ow2Var2.n;
                            int i17 = ow2Var2.l;
                            jArr2[i17] = jO2;
                            ow2Var2.o[i17] = ow2Var2.k;
                            ow2Var2.l = i17 + 1;
                        }
                        ow2Var2.k++;
                    }
                    i5 = 4;
                }
                for (ow2 ow2Var4 : this.i) {
                    ow2Var4.n = Arrays.copyOf(ow2Var4.n, ow2Var4.l);
                    ow2Var4.o = Arrays.copyOf(ow2Var4.o, ow2Var4.l);
                    if (ow2Var4.f && ow2Var4.a.f != 0 && (i2 = ow2Var4.l) > 0) {
                        ow2Var4.g = i2;
                    }
                }
                this.p = true;
                int length2 = this.i.length;
                sa6 sa6Var = this.f;
                long j6 = this.h;
                if (length2 == 0) {
                    sa6Var.v(new k5f(j6));
                } else {
                    sa6Var.v(new as1(this, j6, 0));
                }
                this.e = 6;
                this.j = this.m;
                return 0;
            case 6:
                if (ra6Var.getPosition() >= this.n) {
                    return -1;
                }
                ow2 ow2Var5 = this.k;
                if (ow2Var5 != null) {
                    int i18 = ow2Var5.i;
                    int iF = i18 - ow2Var5.b.f(ra6Var, i18, false);
                    ow2Var5.i = iF;
                    boolean z3 = iF == 0;
                    if (z3) {
                        if (ow2Var5.h > 0) {
                            rzg rzgVar = ow2Var5.b;
                            int i19 = ow2Var5.j;
                            rzgVar.a((ow2Var5.e * i19) / ow2Var5.g, (ow2Var5.f || Arrays.binarySearch(ow2Var5.o, i19) >= 0) ? 1 : 0, ow2Var5.h, 0, null);
                        }
                        ow2Var5.j++;
                    }
                    if (z3) {
                        this.k = null;
                    }
                    return 0;
                }
                if ((ra6Var.getPosition() & 1) == 1) {
                    ra6Var.r(1);
                }
                ra6Var.u(kicVar.a, 0, 12);
                kicVar.N(0);
                int iO7 = kicVar.o();
                if (iO7 == 1414744396) {
                    kicVar.N(8);
                    ra6Var.r(kicVar.o() == 1769369453 ? 12 : 8);
                    ra6Var.q();
                    return 0;
                }
                int iO8 = kicVar.o();
                if (iO7 == 1263424842) {
                    this.j = ra6Var.getPosition() + iO8 + 8;
                    return 0;
                }
                ra6Var.r(8);
                ra6Var.q();
                for (ow2 ow2Var6 : this.i) {
                    if (ow2Var6.c == iO7 || ow2Var6.d == iO7) {
                        ow2Var3 = ow2Var6;
                        if (ow2Var3 != null) {
                            this.j = ra6Var.getPosition() + iO8;
                            return 0;
                        }
                        ow2Var3.h = iO8;
                        ow2Var3.i = iO8;
                        this.k = ow2Var3;
                        return 0;
                    }
                }
                if (ow2Var3 != null) {
                }
                break;
            default:
                sk8.r();
                return 0;
        }
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        kic kicVar = this.a;
        ra6Var.u(kicVar.a, 0, 12);
        kicVar.N(0);
        if (kicVar.o() != 1179011410) {
            return false;
        }
        kicVar.O(4);
        return kicVar.o() == 541677121;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        this.j = -1L;
        this.k = null;
        for (ow2 ow2Var : this.i) {
            if (ow2Var.l == 0) {
                ow2Var.j = 0;
            } else {
                ow2Var.j = ow2Var.o[hnh.e(ow2Var.n, j, true)];
            }
        }
        if (j != 0) {
            this.e = 6;
        } else if (this.i.length == 0) {
            this.e = 0;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.e = 0;
        if (this.c) {
            sa6Var = new vf1(sa6Var, this.d);
        }
        this.f = sa6Var;
        this.j = -1L;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}

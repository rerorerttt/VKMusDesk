package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class idg implements qa6 {
    public final ndg a;
    public final cw6 b;
    public final ArrayList c;
    public rzg f;
    public sa6 g;
    public fu7 h;
    public int i;
    public int j;
    public long[] k;
    public long l;
    public byte[] e = hnh.c;
    public final kic d = new kic();

    public idg(ndg ndgVar, cw6 cw6Var) {
        cw6 cw6Var2;
        this.a = ndgVar;
        if (cw6Var != null) {
            bw6 bw6VarA = cw6Var.a();
            bw6VarA.o = feb.m("application/x-media3-cues");
            bw6VarA.k = cw6Var.p;
            bw6VarA.P = ndgVar.u();
            cw6Var2 = new cw6(bw6VarA);
        } else {
            cw6Var2 = null;
        }
        this.b = cw6Var2;
        this.c = new ArrayList();
        this.j = 0;
        this.k = hnh.d;
        this.l = -9223372036854775807L;
    }

    @Override // defpackage.qa6
    public final void b() {
        if (this.j == 5) {
            return;
        }
        this.a.reset();
        this.j = 5;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x007e A[EXC_TOP_SPLITTER, PHI: r22
      0x007e: PHI (r22v4 int) = (r22v5 int), (r22v6 int) binds: [B:32:0x007c, B:29:0x0077] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        int i;
        int i2 = this.j;
        oa2.u((i2 == 0 || i2 == 5) ? false : true);
        if (this.j == 1) {
            int iM = ra6Var.getLength() != -1 ? np7.m(ra6Var.getLength()) : 1024;
            if (iM > this.e.length) {
                this.e = new byte[iM];
            }
            this.i = 0;
            this.j = 2;
        }
        int i3 = this.j;
        ArrayList arrayList = this.c;
        if (i3 == 2) {
            byte[] bArr = this.e;
            if (bArr.length == this.i) {
                this.e = Arrays.copyOf(bArr, bArr.length + 1024);
            }
            byte[] bArr2 = this.e;
            int i4 = this.i;
            int i5 = ra6Var.read(bArr2, i4, bArr2.length - i4);
            if (i5 != -1) {
                this.i += i5;
            }
            long length = ra6Var.getLength();
            if (length != -1) {
                i = 0;
                if (this.i == length) {
                    try {
                        long j = this.l;
                        mdg mdgVar = j != -9223372036854775807L ? new mdg(j, true) : mdg.c;
                        AtomicLong atomicLong = new AtomicLong(-9223372036854775807L);
                        this.a.o(this.e, 0, this.i, mdgVar, new tya(8, this, atomicLong));
                        Collections.sort(arrayList);
                        this.k = new long[arrayList.size()];
                        for (int i6 = i; i6 < arrayList.size(); i6++) {
                            this.k[i6] = ((hdg) arrayList.get(i6)).a;
                        }
                        if (atomicLong.get() != -9223372036854775807L) {
                            rzg rzgVar = this.f;
                            rzgVar.getClass();
                            rzgVar.d(atomicLong.get());
                            fu7 fu7Var = this.h;
                            if (fu7Var != null) {
                                fu7Var.c = atomicLong.get();
                                sa6 sa6Var = this.g;
                                sa6Var.getClass();
                                sa6Var.v(this.h);
                            }
                        }
                        this.e = hnh.c;
                        this.j = 4;
                    } catch (RuntimeException e) {
                        throw pic.a(e, "SubtitleParser failed.");
                    }
                }
            } else {
                i = 0;
            }
            if (i5 == -1) {
            }
        } else {
            i = 0;
        }
        if (this.j == 3) {
            if (ra6Var.i(ra6Var.getLength() != -1 ? np7.m(ra6Var.getLength()) : 1024) == -1) {
                long j2 = this.l;
                for (int iE = j2 == -9223372036854775807L ? i : hnh.e(this.k, j2, true); iE < arrayList.size(); iE++) {
                    h((hdg) arrayList.get(iE));
                }
                this.j = 4;
            }
        }
        if (this.j == 4) {
            return -1;
        }
        return i;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        return true;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        int i = this.j;
        oa2.u((i == 0 || i == 5) ? false : true);
        this.l = j2;
        if (this.j == 2) {
            this.j = 1;
        }
        if (this.j == 4) {
            this.j = 3;
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        oa2.u(this.j == 0);
        this.g = sa6Var;
        rzg rzgVarS = sa6Var.s(0, 3);
        this.f = rzgVarS;
        cw6 cw6Var = this.b;
        if (cw6Var != null) {
            rzgVarS.g(cw6Var);
            sa6Var.n();
            fu7 fu7Var = new fu7(-9223372036854775807L, new long[]{0}, new long[]{0});
            this.h = fu7Var;
            sa6Var.v(fu7Var);
        }
        this.j = 1;
    }

    public final void h(hdg hdgVar) {
        this.f.getClass();
        byte[] bArr = hdgVar.b;
        int length = bArr.length;
        kic kicVar = this.d;
        kicVar.getClass();
        kicVar.L(bArr.length, bArr);
        this.f.e(length, kicVar);
        this.f.a(hdgVar.a, 1, length, 0, null);
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }
}

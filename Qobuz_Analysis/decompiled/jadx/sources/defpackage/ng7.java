package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ng7 {
    public final br8 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final dpb f = new dpb();
    public final azb g = new azb();
    public final vob h = new vob(10);

    public ng7(br8 br8Var) {
        this.a = br8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j, List list, boolean z) {
        vob vobVar;
        long[] jArr;
        long[] jArr2;
        int i;
        nyb nybVar;
        nyb nybVar2;
        int size = list.size();
        azb azbVar = this.g;
        azb azbVar2 = azbVar;
        boolean z2 = true;
        int i2 = 0;
        while (true) {
            vobVar = this.h;
            if (i2 >= size) {
                break;
            }
            fjb fjbVar = (fjb) list.get(i2);
            if (fjbVar.n) {
                fjbVar.m = new l2(11, this, fjbVar);
                if (z2) {
                    ypb ypbVar = azbVar2.a;
                    ?? r14 = ypbVar.a;
                    int i3 = ypbVar.c;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            nybVar2 = 0;
                            break;
                        }
                        nybVar2 = r14[i4];
                        if (p58.d(((nyb) nybVar2).c, fjbVar)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    nybVar = nybVar2;
                    if (nybVar != null) {
                        nybVar.i = true;
                        nybVar.d.a(j);
                        if (z) {
                            Object objD = vobVar.d(j);
                            if (objD == null) {
                                objD = new dpb();
                                vobVar.g(j, objD);
                            }
                            ((dpb) objD).a(nybVar);
                        }
                        azbVar2 = nybVar;
                    } else {
                        z2 = false;
                        nybVar = new nyb(fjbVar);
                        nybVar.d.a(j);
                        if (z) {
                            Object objD2 = vobVar.d(j);
                            if (objD2 == null) {
                                objD2 = new dpb();
                                vobVar.g(j, objD2);
                            }
                            ((dpb) objD2).a(nybVar);
                        }
                        azbVar2.a.c(nybVar);
                        azbVar2 = nybVar;
                    }
                } else {
                    nybVar = new nyb(fjbVar);
                    nybVar.d.a(j);
                    if (z) {
                    }
                    azbVar2.a.c(nybVar);
                    azbVar2 = nybVar;
                }
            }
            i2++;
        }
        if (z) {
            long[] jArr3 = vobVar.b;
            Object[] objArr = vobVar.c;
            long[] jArr4 = vobVar.a;
            int length = jArr4.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j2 = jArr4[i5];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8;
                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((255 & j2) < 128) {
                                int i9 = (i5 << 3) + i8;
                                long j3 = jArr3[i9];
                                dpb dpbVar = (dpb) objArr[i9];
                                ypb ypbVar2 = azbVar.a;
                                i = i6;
                                Object[] objArr2 = ypbVar2.a;
                                int i10 = ypbVar2.c;
                                jArr2 = jArr3;
                                for (int i11 = 0; i11 < i10; i11++) {
                                    ((nyb) objArr2[i11]).f(j3, dpbVar);
                                }
                            } else {
                                jArr2 = jArr3;
                                i = i6;
                            }
                            j2 >>= i;
                            i8++;
                            i6 = i;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        if (i7 != i6) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    jArr3 = jArr;
                }
            }
        }
        vobVar.a();
    }

    public final boolean b(xe1 xe1Var, boolean z) {
        qt9 qt9VarN = xe1Var.n();
        br8 br8Var = this.a;
        azb azbVar = this.g;
        boolean zA = azbVar.a(qt9VarN, br8Var, xe1Var, z);
        ypb ypbVar = azbVar.a;
        if (!zA) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((nyb) objArr[i2]).e(xe1Var, z) || z3;
        }
        Object[] objArr2 = ypbVar.a;
        int i3 = ypbVar.c;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((nyb) objArr2[i4]).d(xe1Var) || z4;
        }
        azbVar.b(xe1Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            dpb dpbVar = this.f;
            int i5 = dpbVar.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((fjb) dpbVar.f(i6));
            }
            dpbVar.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            azbVar.a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        azb azbVar = this.g;
        ypb ypbVar = azbVar.a;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((nyb) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            azbVar.a.h();
        }
    }

    public final void d(fjb fjbVar) {
        if (this.b) {
            this.e = true;
            this.f.a(fjbVar);
            return;
        }
        azb azbVar = this.g;
        dpb dpbVar = azbVar.b;
        dpbVar.d();
        dpbVar.a(azbVar);
        while (dpbVar.i()) {
            azb azbVar2 = (azb) dpbVar.k(dpbVar.b - 1);
            int i = 0;
            while (true) {
                ypb ypbVar = azbVar2.a;
                if (i < ypbVar.c) {
                    nyb nybVar = (nyb) ypbVar.a[i];
                    if (p58.d(nybVar.c, fjbVar)) {
                        azbVar2.a.l(nybVar);
                        nybVar.c();
                    } else {
                        dpbVar.a(nybVar);
                        i++;
                    }
                }
            }
        }
    }
}

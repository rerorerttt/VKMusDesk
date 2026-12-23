package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class in3 implements w9e, cn3 {
    public final dn3 a;
    public final s38 b;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();
    public final qpb e;
    public final htf f;
    public final npb g;
    public final opb h;
    public final opb i;
    public final npb j;
    public final ot2 k;
    public final ot2 l;
    public final npb m;
    public npb n;
    public boolean o;
    public qnf p;
    public pkc q;
    public in3 r;
    public int s;
    public final zh0 t;
    public final sge u;
    public final h37 v;
    public int w;

    public in3(dn3 dn3Var, s38 s38Var) {
        this.a = dn3Var;
        this.b = s38Var;
        qpb qpbVar = new qpb(new opb());
        this.e = qpbVar;
        htf htfVar = new htf();
        if (dn3Var.e()) {
            htfVar.k = new qob();
        }
        if (dn3Var.g()) {
            htfVar.d();
        }
        this.f = htfVar;
        this.g = moi.n();
        this.h = new opb();
        this.i = new opb();
        this.j = moi.n();
        ot2 ot2Var = new ot2();
        this.k = ot2Var;
        ot2 ot2Var2 = new ot2();
        this.l = ot2Var2;
        this.m = moi.n();
        this.n = moi.n();
        zh0 zh0Var = new zh0(4, dn3Var);
        this.t = zh0Var;
        this.u = new sge();
        h37 h37Var = new h37(s38Var, dn3Var, jtf.d(htfVar), qpbVar, ot2Var, ot2Var2, zh0Var, this);
        dn3Var.s(h37Var);
        this.v = h37Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A(Object obj) {
        synchronized (this.d) {
            try {
                w(obj);
                Object objG = this.j.g(obj);
                if (objG != null) {
                    if (objG instanceof opb) {
                        opb opbVar = (opb) objG;
                        Object[] objArr = opbVar.b;
                        long[] jArr = opbVar.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            w((yz4) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    } else if (i == length) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } else {
                        w((yz4) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void B(s17 s17Var) {
        boolean zL = l();
        t();
        dn3 dn3Var = this.a;
        if (!zL) {
            dn3Var.a(this, s17Var);
            return;
        }
        h37 h37Var = this.v;
        h37Var.z = 0;
        h37Var.y = true;
        dn3Var.a(this, s17Var);
        h37Var.w();
    }

    @Override // defpackage.w9e
    public final void a() {
        this.o = true;
        this.t.H();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    @Override // defpackage.w9e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Object obj) {
        v9e v9eVarB;
        int i;
        boolean z;
        int i2;
        h37 h37Var = this.v;
        if (h37Var.A <= 0 && (v9eVarB = h37Var.B()) != null) {
            int i3 = v9eVarB.b | 1;
            v9eVarB.b = i3;
            if ((i3 & 32) == 0) {
                zob zobVar = v9eVarB.f;
                if (zobVar == null) {
                    zobVar = new zob();
                    v9eVarB.f = zobVar;
                }
                int i4 = v9eVarB.e;
                int iC = zobVar.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i = -1;
                } else {
                    i = zobVar.c[iC];
                }
                zobVar.b[iC] = obj;
                zobVar.c[iC] = i4;
                z = i == v9eVarB.e;
            }
            this.t.H();
            if (z) {
                return;
            }
            if (obj instanceof o1g) {
                ((o1g) obj).g(1);
            }
            moi.e(this.g, obj, v9eVarB);
            if (obj instanceof yz4) {
                yz4 yz4Var = (yz4) obj;
                xz4 xz4VarJ = yz4Var.j();
                npb npbVar = this.j;
                moi.j0(npbVar, obj);
                zob zobVar2 = xz4VarJ.e;
                Object[] objArr = zobVar2.b;
                long[] jArr = zobVar2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8;
                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                            int i8 = 0;
                            while (i8 < i7) {
                                if ((j & 255) < 128) {
                                    n1g n1gVar = (n1g) objArr[(i5 << 3) + i8];
                                    i2 = i6;
                                    if (n1gVar instanceof o1g) {
                                        ((o1g) n1gVar).g(1);
                                    }
                                    moi.e(npbVar, n1gVar, obj);
                                } else {
                                    i2 = i6;
                                }
                                j >>= i2;
                                i8++;
                                i6 = i2;
                            }
                            if (i7 != i6) {
                                break;
                            } else if (i5 == length) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                Object obj2 = xz4VarJ.f;
                npb npbVar2 = v9eVarB.g;
                if (npbVar2 == null) {
                    npbVar2 = new npb();
                    v9eVarB.g = npbVar2;
                }
                npbVar2.m(yz4Var, obj2);
            }
        }
    }

    @Override // defpackage.w9e
    public final g68 c(v9e v9eVar, Object obj) {
        in3 in3Var;
        int i = v9eVar.b;
        if ((i & 2) != 0) {
            v9eVar.b = i | 4;
        }
        c37 c37Var = v9eVar.c;
        if (c37Var == null || !c37Var.a()) {
            return g68.a;
        }
        htf htfVar = this.f;
        htfVar.getClass();
        c37 c37Var2 = v9eVar.c;
        if (c37Var2 != null && htfVar.o(az7.q(c37Var2))) {
            if (v9eVar.d == null) {
                return g68.a;
            }
            g68 g68VarV = v(v9eVar, c37Var, obj);
            if (g68VarV != g68.a) {
                this.t.H();
            }
            return g68VarV;
        }
        synchronized (this.d) {
            in3Var = this.r;
        }
        if (in3Var != null) {
            h37 h37Var = in3Var.v;
            if (h37Var.F && h37Var.j0(v9eVar, obj)) {
                return g68.d;
            }
        }
        return g68.a;
    }

    public final void d() {
        this.c.set(null);
        this.k.s.J();
        this.l.s.J();
        qpb qpbVar = this.e;
        if (qpbVar.a.g()) {
            return;
        }
        sge sgeVar = this.u;
        try {
            sgeVar.i(qpbVar, this.v.D());
            sgeVar.c();
        } finally {
            sgeVar.b();
        }
    }

    public final void e(Object obj, boolean z) {
        Object objG = this.g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof opb;
        g68 g68Var = g68.a;
        opb opbVar = this.h;
        opb opbVar2 = this.i;
        npb npbVar = this.m;
        if (!z2) {
            v9e v9eVar = (v9e) objG;
            if (moi.i0(npbVar, obj, v9eVar) || v9eVar.b(obj) == g68Var) {
                return;
            }
            if (v9eVar.g == null || z) {
                opbVar.a(v9eVar);
                return;
            } else {
                opbVar2.a(v9eVar);
                return;
            }
        }
        opb opbVar3 = (opb) objG;
        Object[] objArr = opbVar3.b;
        long[] jArr = opbVar3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        v9e v9eVar2 = (v9e) objArr[(i << 3) + i3];
                        if (!moi.i0(npbVar, obj, v9eVar2) && v9eVar2.b(obj) != g68Var) {
                            if (v9eVar2.g == null || z) {
                                opbVar.a(v9eVar2);
                            } else {
                                opbVar2.a(v9eVar2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0183 A[EDGE_INSN: B:73:0x0183->B:220:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        int i;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zG;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i2;
        int i3;
        long[] jArr9;
        boolean z2 = set instanceof txe;
        npb npbVar = this.j;
        Object obj = null;
        int i4 = 8;
        if (z2) {
            opb opbVar = ((txe) set).a;
            Object[] objArr = opbVar.b;
            long[] jArr10 = opbVar.a;
            int length = jArr10.length - 2;
            if (length >= 0) {
                int i5 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr10[i5];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i5 << 3) + i7];
                                c2 = c3;
                                if (obj2 instanceof v9e) {
                                    ((v9e) obj2).b(obj);
                                } else {
                                    e(obj2, z);
                                    Object objG = npbVar.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof opb) {
                                            opb opbVar2 = (opb) objG;
                                            Object[] objArr2 = opbVar2.b;
                                            long[] jArr11 = opbVar2.a;
                                            int length2 = jArr11.length - 2;
                                            if (length2 >= 0) {
                                                int i8 = i4;
                                                i2 = length;
                                                int i9 = 0;
                                                while (true) {
                                                    long j10 = jArr11[i9];
                                                    j8 = j9;
                                                    long[] jArr12 = jArr11;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                                        int i11 = 0;
                                                        while (i11 < i10) {
                                                            if ((j10 & 255) < 128) {
                                                                jArr9 = jArr10;
                                                                e((yz4) objArr2[(i9 << 3) + i11], z);
                                                            } else {
                                                                jArr9 = jArr10;
                                                            }
                                                            j10 >>= i8;
                                                            i11++;
                                                            jArr10 = jArr9;
                                                        }
                                                        jArr8 = jArr10;
                                                        if (i10 != i8) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr10;
                                                    }
                                                    if (i9 == length2) {
                                                        break;
                                                    }
                                                    i9++;
                                                    jArr11 = jArr12;
                                                    j9 = j8;
                                                    jArr10 = jArr8;
                                                    i8 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr10;
                                            j8 = j9;
                                            i2 = length;
                                            e((yz4) objG, z);
                                        }
                                        i3 = 8;
                                    }
                                }
                                jArr8 = jArr10;
                                j8 = j9;
                                i2 = length;
                                i3 = 8;
                            } else {
                                jArr8 = jArr10;
                                c2 = c3;
                                j8 = j9;
                                i2 = length;
                                i3 = i4;
                            }
                            j9 = j8 >> i3;
                            i7++;
                            length = i2;
                            i4 = i3;
                            c3 = c2;
                            jArr10 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr10;
                        c = c3;
                        int i12 = length;
                        if (i6 != i4) {
                            break;
                        } else {
                            length = i12;
                        }
                    } else {
                        jArr7 = jArr10;
                        c = 7;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    jArr10 = jArr7;
                    obj = null;
                    i4 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof v9e) {
                    ((v9e) obj3).b(null);
                } else {
                    e(obj3, z);
                    Object objG2 = npbVar.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof opb) {
                            opb opbVar3 = (opb) objG2;
                            Object[] objArr3 = opbVar3.b;
                            long[] jArr13 = opbVar3.a;
                            int length3 = jArr13.length - 2;
                            if (length3 >= 0) {
                                while (true) {
                                    long j11 = jArr13[i];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i13 = 8 - ((~(i - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                e((yz4) objArr3[(i << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 == 8) {
                                            i = i != length3 ? i + 1 : 0;
                                        }
                                    }
                                }
                            }
                        } else {
                            e((yz4) objG2, z);
                        }
                    }
                }
            }
        }
        npb npbVar2 = this.g;
        opb opbVar4 = this.h;
        if (z) {
            opb opbVar5 = this.i;
            if (opbVar5.h()) {
                long[] jArr14 = npbVar2.a;
                int length4 = jArr14.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr14[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = npbVar2.b[i18];
                                    Object obj5 = npbVar2.c[i18];
                                    if (obj5 instanceof opb) {
                                        opb opbVar6 = (opb) obj5;
                                        Object[] objArr4 = opbVar6.b;
                                        long[] jArr15 = opbVar6.a;
                                        int length5 = jArr15.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr15[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr16 = jArr15;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr14;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            v9e v9eVar = (v9e) objArr5[i22];
                                                            if (opbVar5.c(v9eVar) || opbVar4.c(v9eVar)) {
                                                                opbVar6.m(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr14;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr14 = jArr6;
                                                    }
                                                    jArr5 = jArr14;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr14;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr15 = jArr16;
                                                jArr14 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr14;
                                            j6 = j12;
                                        }
                                        zG = opbVar6.g();
                                    } else {
                                        jArr5 = jArr14;
                                        j6 = j12;
                                        obj5.getClass();
                                        v9e v9eVar2 = (v9e) obj5;
                                        zG = opbVar5.c(v9eVar2) || opbVar4.c(v9eVar2);
                                    }
                                    if (zG) {
                                        npbVar2.l(i18);
                                    }
                                } else {
                                    jArr5 = jArr14;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr14 = jArr5;
                            }
                            jArr4 = jArr14;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr14;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr14 = jArr4;
                    }
                }
                opbVar5.b();
                k();
                return;
            }
        }
        if (opbVar4.h()) {
            long[] jArr17 = npbVar2.a;
            int length6 = jArr17.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr17[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = npbVar2.b[i26];
                                Object obj7 = npbVar2.c[i26];
                                if (obj7 instanceof opb) {
                                    opb opbVar7 = (opb) obj7;
                                    Object[] objArr6 = opbVar7.b;
                                    long[] jArr18 = opbVar7.a;
                                    int length7 = jArr18.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr18[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr19 = jArr18;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr17;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (opbVar4.c((v9e) objArr7[i30])) {
                                                            opbVar7.m(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr17;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr17 = jArr3;
                                                }
                                                jArr2 = jArr17;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr17;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr18 = jArr19;
                                            jArr17 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr17;
                                        j4 = j14;
                                    }
                                    zC = opbVar7.g();
                                } else {
                                    jArr2 = jArr17;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = opbVar4.c((v9e) obj7);
                                }
                                if (zC) {
                                    npbVar2.l(i26);
                                }
                            } else {
                                jArr2 = jArr17;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr17 = jArr2;
                        }
                        jArr = jArr17;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr17;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr17 = jArr;
                }
            }
            k();
            opbVar4.b();
        }
    }

    public final void g() {
        synchronized (this.d) {
            try {
                h(this.k);
                r();
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        sge sgeVar = this.u;
                        try {
                            sgeVar.i(this.e, this.v.D());
                            sgeVar.c();
                            sgeVar.b();
                        } catch (Throwable th2) {
                            sgeVar.b();
                            throw th2;
                        }
                    }
                    throw th;
                } catch (Throwable th3) {
                    d();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(ot2 ot2Var) throws Throwable {
        s38 s38Var;
        sge sgeVar;
        sge sgeVar2;
        long[] jArr;
        int i;
        long[] jArr2;
        sge sgeVar3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        long j3;
        ot2 ot2Var2 = this.l;
        h37 h37Var = this.v;
        gn3 gn3VarD = h37Var.D();
        sge sgeVar4 = this.u;
        sgeVar4.i(this.e, gn3VarD);
        try {
            if (ot2Var.s.L()) {
                try {
                    if (ot2Var2.s.L() && this.q == null) {
                        sgeVar4.c();
                    }
                    return;
                } finally {
                }
            }
            pkc pkcVar = this.q;
            if (pkcVar == null || (s38Var = pkcVar.l) == null) {
                s38Var = this.b;
            }
            try {
                Trace.beginSection(s38Var.equals(pkcVar != null ? pkcVar.l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    pkc pkcVar2 = this.q;
                    if (pkcVar2 == null || (sgeVar = pkcVar2.k) == null) {
                        sgeVar = sgeVar4;
                    }
                    htf htfVar = this.f;
                    gn3 gn3VarD2 = h37Var.D();
                    ktf ktfVarL = jtf.d(htfVar).l();
                    int i3 = 0;
                    try {
                        ot2Var.r0(s38Var, ktfVarL, sgeVar, gn3VarD2);
                        ktfVarL.e(true);
                        s38Var.k();
                        Trace.endSection();
                        sgeVar4.d();
                        sgeVar4.e();
                        if (this.o) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.o = false;
                                npb npbVar = this.g;
                                long[] jArr3 = npbVar.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr3[i4];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8;
                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                            int i7 = i3;
                                            while (i7 < i6) {
                                                if ((j4 & 255) < 128) {
                                                    c = c2;
                                                    int i8 = (i4 << 3) + i7;
                                                    j2 = j5;
                                                    Object obj = npbVar.b[i8];
                                                    Object obj2 = npbVar.c[i8];
                                                    if (obj2 instanceof opb) {
                                                        opb opbVar = (opb) obj2;
                                                        Object[] objArr = opbVar.b;
                                                        long[] jArr4 = opbVar.a;
                                                        int i9 = i5;
                                                        int length2 = jArr4.length - 2;
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        sgeVar3 = sgeVar4;
                                                        if (length2 >= 0) {
                                                            int i10 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i10];
                                                                    j = j4;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j6) << c) & j6 & j2) != j2) {
                                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i13 = (i10 << 3) + i12;
                                                                                if (!((v9e) objArr[i13]).a()) {
                                                                                    opbVar.m(i13);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i9;
                                                                        }
                                                                        if (i11 != i9) {
                                                                            break;
                                                                        }
                                                                        if (i10 == length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zG = opbVar.g();
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        sgeVar3 = sgeVar4;
                                                        j = j4;
                                                        obj2.getClass();
                                                        zG = !((v9e) obj2).a();
                                                    }
                                                    if (zG) {
                                                        npbVar.l(i8);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    sgeVar3 = sgeVar4;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i2 = i5;
                                                }
                                                j4 = j >> i2;
                                                i7 = i + 1;
                                                i5 = i2;
                                                c2 = c;
                                                j5 = j2;
                                                sgeVar4 = sgeVar3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            sgeVar2 = sgeVar4;
                                            if (i6 != i5) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            sgeVar2 = sgeVar4;
                                        }
                                        if (i4 == length) {
                                            break;
                                        }
                                        i4++;
                                        sgeVar4 = sgeVar2;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    sgeVar2 = sgeVar4;
                                }
                                k();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            sgeVar2 = sgeVar4;
                        }
                        try {
                            if (ot2Var2.s.L() && this.q == null) {
                                sgeVar2.c();
                            }
                        } finally {
                            sgeVar2.b();
                        }
                    } catch (Throwable th3) {
                        try {
                            ktfVarL.e(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                try {
                    if (ot2Var2.s.L() && this.q == null) {
                        sgeVar4.c();
                    }
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final void i() {
        synchronized (this.d) {
            try {
                ot2 ot2Var = this.l;
                ot2Var.getClass();
                if (!ot2Var.s.L()) {
                    h(this.l);
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        sge sgeVar = this.u;
                        try {
                            sgeVar.i(this.e, this.v.D());
                            sgeVar.c();
                            sgeVar.b();
                        } catch (Throwable th2) {
                            sgeVar.b();
                            throw th2;
                        }
                    }
                    throw th;
                } finally {
                }
            }
        }
    }

    public final void j() {
        sge sgeVar;
        synchronized (this.d) {
            try {
                this.v.v = null;
                if (!this.e.a.g()) {
                    sgeVar = this.u;
                    try {
                        sgeVar.i(this.e, this.v.D());
                        sgeVar.c();
                        sgeVar.b();
                    } finally {
                    }
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        sgeVar = this.u;
                        try {
                            sgeVar.i(this.e, this.v.D());
                            sgeVar.c();
                            sgeVar.b();
                        } finally {
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    d();
                    throw th2;
                }
            }
        }
    }

    public final void k() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zG;
        int i4;
        int i5;
        npb npbVar = this.j;
        long[] jArr3 = npbVar.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = npbVar.b[i10];
                            Object obj2 = npbVar.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof opb;
                            j5 = j8;
                            npb npbVar2 = this.g;
                            if (z) {
                                opb opbVar = (opb) obj2;
                                Object[] objArr = opbVar.b;
                                long[] jArr4 = opbVar.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!npbVar2.c((yz4) objArr[i15])) {
                                                        opbVar.m(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zG = opbVar.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !npbVar2.c((yz4) obj2);
                            }
                            if (zG) {
                                npbVar.l(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        opb opbVar2 = this.i;
        if (!opbVar2.h()) {
            return;
        }
        Object[] objArr2 = opbVar2.b;
        long[] jArr5 = opbVar2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((v9e) objArr2[i20]).g == null) {
                            opbVar2.m(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final boolean l() {
        boolean z;
        synchronized (this.d) {
            z = true;
            if (this.w != 1) {
                z = false;
            }
            if (z) {
                this.w = 0;
            }
        }
        return z;
    }

    public final void m(s17 s17Var) {
        try {
            synchronized (this.d) {
                q();
                npb npbVar = this.n;
                this.n = moi.n();
                try {
                    h37 h37Var = this.v;
                    qnf qnfVar = this.p;
                    if (!h37Var.e.s.L()) {
                        om3.a("Expected applyChanges() to have been called");
                    }
                    h37Var.P = qnfVar;
                    try {
                        h37Var.p(npbVar, s17Var);
                    } finally {
                        h37Var.P = null;
                    }
                } catch (Throwable th) {
                    this.n = npbVar;
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                if (!this.e.a.g()) {
                    sge sgeVar = this.u;
                    try {
                        sgeVar.i(this.e, this.v.D());
                        sgeVar.c();
                        sgeVar.b();
                    } catch (Throwable th3) {
                        sgeVar.b();
                        throw th3;
                    }
                }
                throw th2;
            } catch (Throwable th4) {
                d();
                throw th4;
            }
        }
    }

    public final pkc n(boolean z, s17 s17Var) {
        if (this.q != null) {
            tad.b("A pausable composition is in progress");
        }
        pkc pkcVar = new pkc(this, this.a, this.v, this.e, s17Var, z, this.b, this.d);
        this.q = pkcVar;
        return pkcVar;
    }

    public final void o() {
        synchronized (this.d) {
            try {
                if (this.q != null) {
                    tad.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.f.b == 0;
                if (!z || !this.e.a.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        sge sgeVar = this.u;
                        try {
                            sgeVar.i(this.e, this.v.D());
                            if (!z) {
                                htf htfVar = this.f;
                                sge sgeVar2 = this.u;
                                ktf ktfVarL = htfVar.l();
                                try {
                                    ktfVarL.n(ktfVarL.t, new xo5(6, sgeVar2, ktfVarL));
                                    ktfVarL.e(true);
                                    this.b.k();
                                    sgeVar.d();
                                } catch (Throwable th) {
                                    ktfVarL.e(false);
                                    throw th;
                                }
                            }
                            sgeVar.c();
                            sgeVar.b();
                        } catch (Throwable th2) {
                            sgeVar.b();
                            throw th2;
                        }
                    } finally {
                        Trace.endSection();
                    }
                }
                this.g.a();
                this.j.a();
                this.n.a();
                this.k.s.J();
                this.l.s.J();
                h37 h37Var = this.v;
                h37Var.E.clear();
                h37Var.s.clear();
                h37Var.e.s.J();
                h37Var.v = null;
                this.w = 1;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void p() {
        synchronized (this.d) {
            try {
                if (this.v.F) {
                    tad.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.w != 3) {
                    this.w = 3;
                    ot2 ot2Var = this.v.L;
                    if (ot2Var != null) {
                        h(ot2Var);
                    }
                    boolean z = this.f.b == 0;
                    if (!z || !this.e.a.g()) {
                        sge sgeVar = this.u;
                        try {
                            sgeVar.i(this.e, this.v.D());
                            if (!z) {
                                htf htfVar = this.f;
                                sge sgeVar2 = this.u;
                                ktf ktfVarL = htfVar.l();
                                try {
                                    ktfVarL.n(ktfVarL.t, new vk0(2, sgeVar2));
                                    ktfVarL.J();
                                    ktfVarL.e(true);
                                    this.b.r();
                                    this.b.k();
                                    sgeVar.d();
                                } catch (Throwable th) {
                                    ktfVarL.e(false);
                                    throw th;
                                }
                            }
                            sgeVar.c();
                            sgeVar.b();
                        } catch (Throwable th2) {
                            sgeVar.b();
                            throw th2;
                        }
                    }
                    h37 h37Var = this.v;
                    h37Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        h37Var.b.x(h37Var);
                        h37Var.E.clear();
                        h37Var.s.clear();
                        h37Var.e.s.J();
                        h37Var.v = null;
                        h37Var.a.r();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.a.y(this);
    }

    public final void q() {
        Object obj = moi.f;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                om3.b("pending composition has not been applied");
                lii.b();
                return;
            }
            if (andSet instanceof Set) {
                f((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                om3.b("corrupt pendingModifications drain: " + atomicReference);
                lii.b();
                return;
            }
            for (Set set : (Set[]) andSet) {
                f(set, true);
            }
        }
    }

    public final void r() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(null);
        if (p58.d(andSet, moi.f)) {
            return;
        }
        if (andSet instanceof Set) {
            f((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                f(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.q == null) {
                om3.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            om3.b("corrupt pendingModifications drain: " + atomicReference);
            lii.b();
        }
    }

    public final void s() {
        ns5 ns5Var = ns5.a;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(ns5Var);
        if (p58.d(andSet, moi.f) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            f((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            om3.b("corrupt pendingModifications drain: " + atomicReference);
            lii.b();
            return;
        }
        for (Set set : (Set[]) andSet) {
            f(set, false);
        }
    }

    public final void t() {
        int i = this.w;
        if (i != 0) {
            tad.b(i != 1 ? i != 2 ? i != 3 ? "" : "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed." : "The composition should be activated before setting content.");
        }
        if (this.q == null) {
            return;
        }
        tad.b("A pausable composition is in progress");
    }

    public final void u(ArrayList arrayList) {
        qpb qpbVar = this.e;
        h37 h37Var = this.v;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                if (!((hlb) ((qgc) arrayList.get(i)).a).c.equals(this)) {
                    om3.a("Check failed");
                    break;
                }
                i++;
            }
        }
        try {
            h37Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    h37Var.F(arrayList);
                    h37Var.j();
                } catch (Throwable th) {
                    h37Var.a();
                    throw th;
                }
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th2) {
            try {
                if (!qpbVar.a.g()) {
                    sge sgeVar = this.u;
                    try {
                        sgeVar.i(qpbVar, h37Var.D());
                        sgeVar.c();
                        sgeVar.b();
                    } catch (Throwable th3) {
                        sgeVar.b();
                        throw th3;
                    }
                }
                throw th2;
            } catch (Throwable th4) {
                d();
                throw th4;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c9 A[Catch: all -> 0x0044, EDGE_INSN: B:79:0x00c9->B:64:0x00c9 BREAK  A[LOOP:0: B:48:0x008a->B:60:0x00c1], EDGE_INSN: B:80:0x00c9->B:64:0x00c9 BREAK  A[LOOP:0: B:48:0x008a->B:60:0x00c1], TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0068, B:40:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:48:0x008a, B:50:0x009a, B:52:0x00a6, B:54:0x00af, B:57:0x00b9, B:60:0x00c1, B:61:0x00c4, B:64:0x00c9), top: B:77:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final g68 v(v9e v9eVar, c37 c37Var, Object obj) {
        synchronized (this.d) {
            try {
                in3 in3Var = this.r;
                in3 in3Var2 = null;
                if (in3Var != null) {
                    htf htfVar = this.f;
                    int i = this.s;
                    if (htfVar.g) {
                        om3.a("Writer is active");
                    }
                    if (i < 0 || i >= htfVar.b) {
                        om3.a("Invalid group index");
                    }
                    c37 c37VarQ = az7.q(c37Var);
                    if (htfVar.o(c37VarQ)) {
                        int i2 = htfVar.a[(i * 5) + 3] + i;
                        int i3 = c37VarQ.a;
                        if (i > i3 || i3 >= i2) {
                            in3Var = null;
                        }
                        in3Var2 = in3Var;
                    }
                }
                if (in3Var2 == null) {
                    h37 h37Var = this.v;
                    if (h37Var.F && h37Var.j0(v9eVar, obj)) {
                        return g68.d;
                    }
                    if (obj == null) {
                        this.n.m(v9eVar, lr9.f);
                    } else {
                        boolean z = obj instanceof yz4;
                        npb npbVar = this.n;
                        if (z) {
                            Object objG = npbVar.g(v9eVar);
                            if (objG == null) {
                                moi.e(this.n, v9eVar, obj);
                            } else if (objG instanceof opb) {
                                opb opbVar = (opb) objG;
                                Object[] objArr = opbVar.b;
                                long[] jArr = opbVar.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    loop0: while (true) {
                                        long j = jArr[i4];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                                            for (int i6 = 0; i6 < i5; i6++) {
                                                if ((255 & j) < 128 && objArr[(i4 << 3) + i6] == lr9.f) {
                                                    break loop0;
                                                }
                                                j >>= 8;
                                            }
                                            if (i5 != 8) {
                                                break;
                                            }
                                            if (i4 == length) {
                                                break;
                                            }
                                            i4++;
                                        }
                                    }
                                    moi.e(this.n, v9eVar, obj);
                                }
                            } else if (objG == lr9.f) {
                            }
                        } else {
                            npbVar.m(v9eVar, lr9.f);
                        }
                    }
                }
                if (in3Var2 != null) {
                    return in3Var2.v(v9eVar, c37Var, obj);
                }
                this.a.n(this);
                return this.v.F ? g68.c : g68.b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(Object obj) {
        Object objG = this.g.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof opb;
        g68 g68Var = g68.d;
        npb npbVar = this.m;
        if (!z) {
            v9e v9eVar = (v9e) objG;
            if (v9eVar.b(obj) == g68Var) {
                moi.e(npbVar, obj, v9eVar);
                return;
            }
            return;
        }
        opb opbVar = (opb) objG;
        Object[] objArr = opbVar.b;
        long[] jArr = opbVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        v9e v9eVar2 = (v9e) objArr[(i << 3) + i3];
                        if (v9eVar2.b(obj) == g68Var) {
                            moi.e(npbVar, obj, v9eVar2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean x(Set set) {
        boolean z = set instanceof txe;
        npb npbVar = this.j;
        npb npbVar2 = this.g;
        if (z) {
            opb opbVar = ((txe) set).a;
            Object[] objArr = opbVar.b;
            long[] jArr = opbVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (npbVar2.c(obj) || npbVar.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
            }
        } else {
            for (Object obj2 : set) {
                if (npbVar2.c(obj2) || npbVar.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean y() {
        synchronized (this.d) {
            pkc pkcVar = this.q;
            boolean z = false;
            if (pkcVar != null && (pkcVar.h.get() != rkc.e || pkcVar.i != ymf.c())) {
                ih.C(pkcVar.h);
                ((pob) pkcVar.l.b).a(9);
                return false;
            }
            q();
            try {
                npb npbVar = this.n;
                this.n = moi.n();
                try {
                    h37 h37Var = this.v;
                    qnf qnfVar = this.p;
                    j9c j9cVar = h37Var.e.s;
                    if (!j9cVar.L()) {
                        om3.a("Expected applyChanges() to have been called");
                    }
                    if (npbVar.e > 0 || !h37Var.s.isEmpty()) {
                        h37Var.P = qnfVar;
                        try {
                            h37Var.p(npbVar, null);
                            h37Var.P = null;
                            z = !j9cVar.L();
                        } catch (Throwable th) {
                            h37Var.P = null;
                            throw th;
                        }
                    }
                    if (!z) {
                        r();
                    }
                    return z;
                } catch (Throwable th2) {
                    this.n = npbVar;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.e.a.g()) {
                        sge sgeVar = this.u;
                        try {
                            sgeVar.i(this.e, this.v.D());
                            sgeVar.c();
                            sgeVar.b();
                        } catch (Throwable th4) {
                            sgeVar.b();
                            throw th4;
                        }
                    }
                    throw th3;
                } catch (Throwable th5) {
                    d();
                    throw th5;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.Set[]] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object[]] */
    public final void z(txe txeVar) {
        txe txeVar2;
        while (true) {
            Object obj = this.c.get();
            if (obj == null || obj.equals(moi.f)) {
                txeVar2 = txeVar;
            } else if (obj instanceof Set) {
                txeVar2 = new Set[]{obj, txeVar};
            } else {
                if (!(obj instanceof Object[])) {
                    lae.h(this.c, "corrupt pendingModifications: ");
                    return;
                }
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                ?? CopyOf = Arrays.copyOf(setArr, length + 1);
                CopyOf[length] = txeVar;
                txeVar2 = CopyOf;
            }
            AtomicReference atomicReference = this.c;
            while (!atomicReference.compareAndSet(obj, txeVar2)) {
                if (atomicReference.get() != obj) {
                    break;
                }
            }
            if (obj == null) {
                synchronized (this.d) {
                    r();
                }
                return;
            }
            return;
        }
    }
}

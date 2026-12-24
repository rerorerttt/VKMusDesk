package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class spb extends vuf {
    public static final int[] n = new int[0];
    public final e17 e;
    public final e17 f;
    public int g;
    public opb h;
    public ArrayList i;
    public avf j;
    public int[] k;
    public int l;
    public boolean m;

    public spb(long j, avf avfVar, e17 e17Var, e17 e17Var2) {
        super(j, avfVar);
        this.e = e17Var;
        this.f = e17Var2;
        this.j = avf.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (cvf.c) {
            this.j = this.j.i(j);
        }
    }

    public final void B(avf avfVar) {
        synchronized (cvf.c) {
            this.j = this.j.h(avfVar);
        }
    }

    public void C(opb opbVar) {
        this.h = opbVar;
    }

    public spb D(e17 e17Var, e17 e17Var2) {
        vvb vvbVar;
        if (this.c) {
            tad.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            tad.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = cvf.c;
        synchronized (obj) {
            long j = cvf.e;
            cvf.e = j + 1;
            cvf.d = cvf.d.i(j);
            avf avfVarD = d();
            r(avfVarD.i(j));
            vvbVar = new vvb(j, cvf.d(avfVarD, g() + 1, j), cvf.k(e17Var, e(), true), cvf.l(e17Var2, i()), this);
        }
        if (this.m || this.c) {
            return vvbVar;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = cvf.e;
            cvf.e = j2 + 1;
            s(j2);
            cvf.d = cvf.d.i(g());
        }
        r(cvf.d(d(), jG + 1, g()));
        return vvbVar;
    }

    @Override // defpackage.vuf
    public final void b() {
        cvf.d = cvf.d.d(g()).b(this.j);
    }

    @Override // defpackage.vuf
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (cvf.c) {
            o();
        }
        l();
    }

    @Override // defpackage.vuf
    public boolean f() {
        return false;
    }

    @Override // defpackage.vuf
    public int h() {
        return this.g;
    }

    @Override // defpackage.vuf
    public e17 i() {
        return this.f;
    }

    @Override // defpackage.vuf
    public void k() {
        this.l++;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    @Override // defpackage.vuf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void l() {
        if (this.l <= 0) {
            tad.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        opb opbVarX = x();
        if (opbVarX != null) {
            if (this.m) {
                tad.b("Unsupported operation on a snapshot that has been applied");
            }
            C(null);
            long jG = g();
            Object[] objArr = opbVarX.b;
            long[] jArr = opbVarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (p1g p1gVarB = ((n1g) objArr[(i2 << 3) + i4]).b(); p1gVarB != null; p1gVarB = p1gVarB.b) {
                                    long j2 = p1gVarB.a;
                                    if (j2 == jG || ae3.j0(this.j, Long.valueOf(j2))) {
                                        v6f v6fVar = cvf.a;
                                        p1gVarB.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 == length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.vuf
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.vuf
    public void n(n1g n1gVar) {
        opb opbVarX = x();
        if (opbVarX == null) {
            opb opbVar = sxe.a;
            opbVarX = new opb();
            C(opbVarX);
        }
        opbVarX.a(n1gVar);
    }

    @Override // defpackage.vuf
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            cvf.v(this.k[i]);
        }
        o();
    }

    @Override // defpackage.vuf
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.vuf
    public vuf u(e17 e17Var) {
        wvb wvbVar;
        if (this.c) {
            tad.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            tad.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = cvf.c;
        synchronized (obj) {
            long j = cvf.e;
            cvf.e = j + 1;
            cvf.d = cvf.d.i(j);
            wvbVar = new wvb(j, cvf.d(d(), jG + 1, j), cvf.k(e17Var, e(), true), this);
        }
        if (this.m || this.c) {
            return wvbVar;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = cvf.e;
            cvf.e = j2 + 1;
            s(j2);
            cvf.d = cvf.d.i(g());
        }
        r(cvf.d(d(), jG2 + 1, g()));
        return wvbVar;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (cvf.c) {
            long j = cvf.e;
            cvf.e = j + 1;
            s(j);
            cvf.d = cvf.d.i(g());
        }
        r(cvf.d(d(), jG + 1, g()));
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public owd w() {
        HashMap mapB;
        List list;
        opb opbVar;
        long j;
        long j2;
        opb opbVarX = x();
        if (opbVarX != null) {
            long j3 = cvf.j.b;
            mapB = cvf.b(j3, this, cvf.d.d(j3));
        } else {
            mapB = null;
        }
        gs5 gs5Var = gs5.a;
        synchronized (cvf.c) {
            try {
                cvf.c(this);
                if (opbVarX == null || opbVarX.d == 0) {
                    b();
                    u87 u87Var = cvf.j;
                    opb opbVar2 = u87Var.h;
                    cvf.w(u87Var, cvf.a);
                    if (opbVar2 == null || !opbVar2.h()) {
                        list = gs5Var;
                        opbVar = null;
                    } else {
                        list = cvf.h;
                        opbVar = opbVar2;
                    }
                } else {
                    u87 u87Var2 = cvf.j;
                    owd owdVarZ = z(cvf.e, opbVarX, mapB, cvf.d.d(u87Var2.b));
                    if (!owdVarZ.equals(xuf.c)) {
                        return owdVarZ;
                    }
                    b();
                    opbVar = u87Var2.h;
                    cvf.w(u87Var2, cvf.a);
                    C(null);
                    u87Var2.h = null;
                    list = cvf.h;
                }
                this.m = true;
                if (opbVar != null) {
                    txe txeVar = new txe(opbVar);
                    if (!opbVar.g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((s17) list.get(i)).invoke(txeVar, this);
                        }
                    }
                }
                if (opbVarX != null && opbVarX.h()) {
                    txe txeVar2 = new txe(opbVarX);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((s17) list.get(i2)).invoke(txeVar2, this);
                    }
                }
                synchronized (cvf.c) {
                    try {
                        p();
                        cvf.f();
                        if (opbVar != null) {
                            Object[] objArr = opbVar.b;
                            long[] jArr = opbVar.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                cvf.r((n1g) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
                                        }
                                        if (i4 != 8) {
                                            break;
                                        }
                                        if (i3 == length) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        }
                        if (opbVarX != null) {
                            Object[] objArr2 = opbVarX.b;
                            long[] jArr2 = opbVarX.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                cvf.r((n1g) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 == length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                cvf.r((n1g) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return xuf.c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public opb x() {
        return this.h;
    }

    @Override // defpackage.vuf
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public e17 e() {
        return this.e;
    }

    public final owd z(long j, opb opbVar, HashMap map, avf avfVar) {
        ArrayList arrayList;
        ArrayList arrayListM0;
        ArrayList arrayList2;
        avf avfVar2;
        Object[] objArr;
        long[] jArr;
        avf avfVar3;
        Object[] objArr2;
        long[] jArr2;
        int i;
        long j2;
        ArrayList arrayList3;
        p1g p1gVarF;
        avf avfVarH = d().i(g()).h(this.j);
        Object[] objArr3 = opbVar.b;
        long[] jArr3 = opbVar.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i2 = 0;
            arrayList2 = null;
            arrayListM0 = null;
            while (true) {
                long j3 = jArr3[i2];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            n1g n1gVar = (n1g) objArr3[(i2 << 3) + i4];
                            jArr2 = jArr3;
                            p1g p1gVarB = n1gVar.b();
                            i = i4;
                            ArrayList arrayList4 = arrayList2;
                            p1g p1gVarT = cvf.t(p1gVarB, j, avfVar);
                            if (p1gVarT == null) {
                                arrayList3 = arrayListM0;
                                j2 = j3;
                            } else {
                                arrayList3 = arrayListM0;
                                j2 = j3;
                                p1g p1gVarT2 = cvf.t(p1gVarB, g(), avfVarH);
                                if (p1gVarT2 != null && p1gVarT2.a != 1 && !p1gVarT.equals(p1gVarT2)) {
                                    avfVar3 = avfVarH;
                                    p1g p1gVarT3 = cvf.t(p1gVarB, g(), d());
                                    if (p1gVarT3 == null) {
                                        cvf.s();
                                        throw null;
                                    }
                                    if (map == null || (p1gVarF = (p1g) map.get(p1gVarT)) == null) {
                                        p1gVarF = n1gVar.f(p1gVarT2, p1gVarT, p1gVarT3);
                                    }
                                    if (p1gVarF == null) {
                                        return new wuf(this);
                                    }
                                    if (!p1gVarF.equals(p1gVarT3)) {
                                        if (p1gVarF.equals(p1gVarT)) {
                                            ArrayList arrayList5 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayList5.add(new qgc(n1gVar, p1gVarT.b(g())));
                                            arrayListM0 = arrayList3 == null ? new ArrayList() : arrayList3;
                                            arrayListM0.add(n1gVar);
                                            arrayList2 = arrayList5;
                                        } else {
                                            arrayList2 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayList2.add(!p1gVarF.equals(p1gVarT2) ? new qgc(n1gVar, p1gVarF) : new qgc(n1gVar, p1gVarT2.b(g())));
                                        }
                                    }
                                    arrayListM0 = arrayList3;
                                }
                                arrayList2 = arrayList4;
                                arrayListM0 = arrayList3;
                            }
                            avfVar3 = avfVarH;
                            arrayList2 = arrayList4;
                            arrayListM0 = arrayList3;
                        } else {
                            avfVar3 = avfVarH;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i = i4;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i4 = i + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        avfVarH = avfVar3;
                    }
                    avfVar2 = avfVarH;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i3 != 8) {
                        break;
                    }
                } else {
                    avfVar2 = avfVarH;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i2 == length) {
                    arrayList = arrayList2;
                    break;
                }
                i2++;
                jArr3 = jArr;
                objArr3 = objArr;
                avfVarH = avfVar2;
            }
        } else {
            arrayList = null;
            arrayListM0 = null;
        }
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            int size = arrayList2.size();
            for (int i5 = 0; i5 < size; i5++) {
                qgc qgcVar = (qgc) arrayList2.get(i5);
                n1g n1gVar2 = (n1g) qgcVar.a;
                p1g p1gVar = (p1g) qgcVar.b;
                p1gVar.a = j;
                synchronized (cvf.c) {
                    p1gVar.b = n1gVar2.b();
                    n1gVar2.h(p1gVar);
                }
            }
        }
        if (arrayListM0 != null) {
            int size2 = arrayListM0.size();
            for (int i6 = 0; i6 < size2; i6++) {
                opbVar.l((n1g) arrayListM0.get(i6));
            }
            ArrayList arrayList6 = this.i;
            if (arrayList6 != null) {
                arrayListM0 = ae3.M0(arrayList6, arrayListM0);
            }
            this.i = arrayListM0;
        }
        return xuf.c;
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yz4 extends o1g implements p0g {
    public final c17 b;
    public final jvf c;
    public xz4 d = new xz4(cvf.j().g());

    public yz4(c17 c17Var, jvf jvfVar) {
        this.b = c17Var;
        this.c = jvfVar;
    }

    @Override // defpackage.n1g
    public final p1g b() {
        return this.d;
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        e17 e17VarE = cvf.j().e();
        if (e17VarE != null) {
            e17VarE.invoke(this);
        }
        vuf vufVarJ = cvf.j();
        return i((xz4) cvf.i(this.d, vufVarJ), vufVarJ, true, this.b).f;
    }

    @Override // defpackage.n1g
    public final void h(p1g p1gVar) {
        p1gVar.getClass();
        this.d = (xz4) p1gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xz4 i(xz4 xz4Var, vuf vufVar, boolean z, c17 c17Var) {
        ypb ypbVarO;
        jvf jvfVar;
        int i;
        xz4 xz4Var2 = xz4Var;
        if (xz4Var2.c(this, vufVar)) {
            if (z) {
                ypbVarO = tf0.o();
                Object[] objArr = ypbVarO.a;
                int i2 = ypbVarO.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((g37) objArr[i3]).b();
                }
                try {
                    zob zobVar = xz4Var2.e;
                    s38 s38Var = kvf.a;
                    nz7 nz7Var = (nz7) s38Var.y();
                    if (nz7Var == null) {
                        nz7Var = new nz7();
                        s38Var.d0(nz7Var);
                    }
                    int i4 = nz7Var.a;
                    Object[] objArr2 = zobVar.b;
                    int[] iArr = zobVar.c;
                    long[] jArr = zobVar.a;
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
                                        int i9 = (i5 << 3) + i8;
                                        n1g n1gVar = (n1g) objArr2[i9];
                                        i = i6;
                                        nz7Var.a = i4 + iArr[i9];
                                        e17 e17VarE = vufVar.e();
                                        if (e17VarE != null) {
                                            e17VarE.invoke(n1gVar);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 == length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    nz7Var.a = i4;
                    Object[] objArr3 = ypbVarO.a;
                    int i10 = ypbVarO.c;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((g37) objArr3[i11]).a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return xz4Var2;
        }
        zob zobVar2 = new zob();
        s38 s38Var2 = kvf.a;
        nz7 nz7Var2 = (nz7) s38Var2.y();
        if (nz7Var2 == null) {
            nz7Var2 = new nz7();
            s38Var2.d0(nz7Var2);
        }
        int i12 = nz7Var2.a;
        ypbVarO = tf0.o();
        Object[] objArr4 = ypbVarO.a;
        int i13 = ypbVarO.c;
        for (int i14 = 0; i14 < i13; i14++) {
            ((g37) objArr4[i14]).b();
        }
        try {
            nz7Var2.a = i12 + 1;
            Object objA = nli.A(new wz4(this, nz7Var2, zobVar2, i12), c17Var);
            nz7Var2.a = i12;
            Object[] objArr5 = ypbVarO.a;
            int i15 = ypbVarO.c;
            for (int i16 = 0; i16 < i15; i16++) {
                ((g37) objArr5[i16]).a();
            }
            Object obj = cvf.c;
            synchronized (obj) {
                try {
                    vuf vufVarJ = cvf.j();
                    Object obj2 = xz4Var2.f;
                    if (obj2 == xz4.h || (jvfVar = this.c) == null || !jvfVar.e(objA, obj2)) {
                        xz4Var2 = (xz4) cvf.n(this.d, this, vufVarJ);
                        xz4Var2.e = zobVar2;
                        xz4Var2.g = xz4Var2.d(this, vufVarJ);
                        xz4Var2.f = objA;
                    } else {
                        xz4Var2.e = zobVar2;
                        xz4Var2.g = xz4Var2.d(this, vufVarJ);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            nz7 nz7Var3 = (nz7) kvf.a.y();
            if (nz7Var3 == null || nz7Var3.a != 0) {
                return xz4Var2;
            }
            cvf.j().m();
            synchronized (obj) {
                vuf vufVarJ2 = cvf.j();
                xz4Var2.c = vufVarJ2.g();
                xz4Var2.d = vufVarJ2.h();
            }
            return xz4Var2;
        } finally {
            Object[] objArr6 = ypbVarO.a;
            int i17 = ypbVarO.c;
            for (int i18 = 0; i18 < i17; i18++) {
                ((g37) objArr6[i18]).a();
            }
        }
    }

    public final xz4 j() {
        vuf vufVarJ = cvf.j();
        return i((xz4) cvf.i(this.d, vufVarJ), vufVarJ, false, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        xz4 xz4Var = (xz4) cvf.h(this.d);
        sb.append(xz4Var.c(this, cvf.j()) ? String.valueOf(xz4Var.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xz4 extends p1g {
    public static final Object h = new Object();
    public long c;
    public int d;
    public zob e;
    public Object f;
    public int g;

    public xz4(long j) {
        super(j);
        zob zobVar = b4c.a;
        zobVar.getClass();
        this.e = zobVar;
        this.f = h;
    }

    @Override // defpackage.p1g
    public final void a(p1g p1gVar) {
        p1gVar.getClass();
        xz4 xz4Var = (xz4) p1gVar;
        this.e = xz4Var.e;
        this.f = xz4Var.f;
        this.g = xz4Var.g;
    }

    @Override // defpackage.p1g
    public final p1g b(long j) {
        return new xz4(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(yz4 yz4Var, vuf vufVar) {
        boolean z;
        boolean z2;
        Object obj = cvf.c;
        synchronized (obj) {
            z = true;
            if (this.c == vufVar.g()) {
                z2 = this.d != vufVar.h();
            }
        }
        if (this.f == h || (z2 && this.g != d(yz4Var, vufVar))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.c = vufVar.g();
            this.d = vufVar.h();
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8 A[PHI: r11
      0x00d8: PHI (r11v1 int) = (r11v0 int), (r11v2 int) binds: [B:30:0x00a9, B:40:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v10, types: [xz4] */
    /* JADX WARN: Type inference failed for: r13v5, types: [p1g] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, p1g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int d(yz4 yz4Var, vuf vufVar) {
        zob zobVar;
        int i;
        long[] jArr;
        int i2;
        Object[] objArr;
        long[] jArr2;
        int i3;
        Object[] objArr2;
        long j;
        long j2;
        int i4;
        ?? I;
        synchronized (cvf.c) {
            zobVar = this.e;
        }
        int i5 = 7;
        if (zobVar.e == 0) {
            return 7;
        }
        ypb ypbVarO = tf0.o();
        Object[] objArr3 = ypbVarO.a;
        int i6 = ypbVarO.c;
        boolean z = false;
        for (int i7 = 0; i7 < i6; i7++) {
            ((g37) objArr3[i7]).b();
        }
        try {
            Object[] objArr4 = zobVar.b;
            int[] iArr = zobVar.c;
            long[] jArr3 = zobVar.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                i = 7;
                int i8 = 0;
                while (true) {
                    long j3 = jArr3[i8];
                    long j4 = -9187201950435737472L;
                    if ((((~j3) << i5) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i9 = 8;
                        int i10 = 8 - ((~(i8 - length)) >>> 31);
                        i2 = i5;
                        int i11 = z ? 1 : 0;
                        while (i11 < i10) {
                            if ((j3 & 255) < 128) {
                                int i12 = (i8 << 3) + i11;
                                j2 = j4;
                                n1g n1gVar = (n1g) objArr4[i12];
                                int i13 = i9;
                                if (iArr[i12] != 1) {
                                    jArr2 = jArr3;
                                    i3 = i11;
                                    objArr2 = objArr4;
                                    j = j3;
                                } else {
                                    if (n1gVar instanceof yz4) {
                                        yz4 yz4Var2 = (yz4) n1gVar;
                                        I = yz4Var2.i((xz4) cvf.i(yz4Var2.d, vufVar), vufVar, z, yz4Var2.b);
                                        zob zobVar2 = I.e;
                                        Object[] objArr5 = zobVar2.b;
                                        long[] jArr4 = zobVar2.a;
                                        int length2 = jArr4.length - 2;
                                        jArr2 = jArr3;
                                        i3 = i11;
                                        objArr2 = objArr4;
                                        if (length2 >= 0) {
                                            int i14 = 0;
                                            while (true) {
                                                long j5 = jArr4[i14];
                                                j = j3;
                                                int iIdentityHashCode = i;
                                                if ((((~j5) << i2) & j5 & j2) != j2) {
                                                    int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                                    for (int i16 = 0; i16 < i15; i16++) {
                                                        if ((j5 & 255) < 128) {
                                                            iIdentityHashCode = (iIdentityHashCode * 31) + System.identityHashCode((n1g) objArr5[(i14 << 3) + i16]);
                                                        }
                                                        j5 >>= i13;
                                                    }
                                                    if (i15 != i13) {
                                                        i = iIdentityHashCode;
                                                        break;
                                                    }
                                                    i = iIdentityHashCode;
                                                    if (i14 == length2) {
                                                        break;
                                                    }
                                                    i14++;
                                                    j3 = j;
                                                    i13 = 8;
                                                }
                                            }
                                        } else {
                                            j = j3;
                                        }
                                    } else {
                                        jArr2 = jArr3;
                                        i3 = i11;
                                        objArr2 = objArr4;
                                        j = j3;
                                        I = cvf.i(n1gVar.b(), vufVar);
                                    }
                                    int iIdentityHashCode2 = ((i * 31) + System.identityHashCode(I)) * 31;
                                    long j6 = I.a;
                                    i = iIdentityHashCode2 + ((int) (j6 ^ (j6 >>> 32)));
                                }
                                i4 = 8;
                            } else {
                                jArr2 = jArr3;
                                i3 = i11;
                                objArr2 = objArr4;
                                j = j3;
                                j2 = j4;
                                i4 = i9;
                            }
                            j3 = j >> i4;
                            i9 = i4;
                            j4 = j2;
                            objArr4 = objArr2;
                            z = false;
                            i11 = i3 + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        objArr = objArr4;
                        if (i10 != i9) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        i2 = i5;
                        objArr = objArr4;
                    }
                    if (i8 == length) {
                        i5 = i;
                        break;
                    }
                    i8++;
                    i5 = i2;
                    jArr3 = jArr;
                    objArr4 = objArr;
                    z = false;
                }
            }
            i = i5;
            Object[] objArr6 = ypbVarO.a;
            int i17 = ypbVarO.c;
            for (int i18 = 0; i18 < i17; i18++) {
                ((g37) objArr6[i18]).a();
            }
            return i;
        } catch (Throwable th) {
            Object[] objArr7 = ypbVarO.a;
            int i19 = ypbVarO.c;
            for (int i20 = 0; i20 < i19; i20++) {
                ((g37) objArr7[i20]).a();
            }
            throw th;
        }
    }
}

package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rvf {
    public final e17 a;
    public Object b;
    public zob c;
    public boolean j;
    public int k;
    public int d = -1;
    public final npb e = moi.n();
    public final npb f = new npb();
    public final opb g = new opb();
    public final ypb h = new ypb(new yz4[16]);
    public final g37 i = new g37(1, this);
    public final npb l = moi.n();
    public final HashMap m = new HashMap();

    public rvf(e17 e17Var) {
        this.a = e17Var;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final boolean a(java.util.Set r46) {
        /*
            Method dump skipped, instructions count: 1680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rvf.a(java.util.Set):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Object obj, int i, Object obj2, zob zobVar) {
        int i2;
        if (this.k > 0) {
            return;
        }
        int iC = zobVar.c(obj);
        if (iC < 0) {
            iC = ~iC;
            i2 = -1;
        } else {
            i2 = zobVar.c[iC];
        }
        zobVar.b[iC] = obj;
        zobVar.c[iC] = i;
        if ((obj instanceof yz4) && i2 != i) {
            xz4 xz4VarJ = ((yz4) obj).j();
            this.m.put(obj, xz4VarJ.f);
            zob zobVar2 = xz4VarJ.e;
            npb npbVar = this.l;
            moi.j0(npbVar, obj);
            Object[] objArr = zobVar2.b;
            long[] jArr = zobVar2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                n1g n1gVar = (n1g) objArr[(i3 << 3) + i5];
                                if (n1gVar instanceof o1g) {
                                    ((o1g) n1gVar).g(2);
                                }
                                moi.e(npbVar, n1gVar, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 == length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof o1g) {
                ((o1g) obj).g(2);
            }
            moi.e(this.e, obj, obj2);
        }
    }

    public final void c(Object obj, Object obj2) {
        npb npbVar = this.e;
        moi.i0(npbVar, obj2, obj);
        if (!(obj2 instanceof yz4) || npbVar.c(obj2)) {
            return;
        }
        moi.j0(this.l, obj2);
        this.m.remove(obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d() {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        boolean z;
        long j3;
        npb npbVar = this.f;
        long[] jArr3 = npbVar.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j4 = jArr3[i2];
            char c2 = 7;
            long j5 = -9187201950435737472L;
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j4 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        c = c2;
                        Object obj = npbVar.b[i6];
                        j2 = j5;
                        zob zobVar = (zob) npbVar.c[i6];
                        obj.getClass();
                        boolean zU = ((bcc) obj).u();
                        if (!zU) {
                            Object[] objArr = zobVar.b;
                            int[] iArr = zobVar.c;
                            long[] jArr4 = zobVar.a;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j4;
                                int i8 = 0;
                                while (true) {
                                    long j6 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    z = zU;
                                    if ((((~j6) << c) & j6 & j2) != j2) {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        for (int i10 = 0; i10 < i9; i10++) {
                                            if ((j6 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                j3 = j6;
                                                Object obj2 = objArr[i11];
                                                int i12 = iArr[i11];
                                                c(obj, obj2);
                                            } else {
                                                j3 = j6;
                                            }
                                            j6 = j3 >> i7;
                                        }
                                        if (i9 != i7) {
                                            break;
                                        }
                                        if (i8 == length2) {
                                            break;
                                        }
                                        i8++;
                                        zU = z;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j4;
                                z = zU;
                            }
                            if (!z) {
                                npbVar.l(i6);
                            }
                            i = 8;
                        }
                    } else {
                        jArr2 = jArr3;
                        j = j4;
                        c = c2;
                        j2 = j5;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j4 = j >> i;
                    c2 = c;
                    j5 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }
}

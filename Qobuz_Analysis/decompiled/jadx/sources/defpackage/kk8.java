package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kk8 implements gm5 {
    public final jk8 a;

    public kk8(jk8 jk8Var) {
        this.a = jk8Var;
    }

    public final jk8 f() {
        return this.a;
    }

    @Override // defpackage.gm5, defpackage.n40
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final wph a(qah qahVar) {
        int[] iArr;
        Object[] objArr;
        int[] iArr2;
        Object[] objArr2;
        int i;
        jk8 jk8Var = this.a;
        qob qobVar = jk8Var.b;
        pob pobVar = new pob(qobVar.e + 2);
        qob qobVar2 = new qob(qobVar.e);
        int[] iArr3 = qobVar.b;
        Object[] objArr3 = qobVar.c;
        long[] jArr = qobVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((255 & j) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr3[i6];
                            ik8 ik8Var = (ik8) objArr3[i6];
                            pobVar.a(i7);
                            i = i3;
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            qobVar2.i(i7, new vph((w40) qahVar.a.invoke(ik8Var.a), ik8Var.b));
                        } else {
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j >>= i;
                        i5++;
                        i3 = i;
                        iArr3 = iArr2;
                        objArr3 = objArr2;
                    }
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    iArr = iArr3;
                    objArr = objArr3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                iArr3 = iArr;
                objArr3 = objArr;
            }
        }
        if (!qobVar.a(0)) {
            int i8 = pobVar.b;
            if (i8 < 0) {
                mi2.h("Index must be between 0 and size");
                return null;
            }
            pobVar.b(i8 + 1);
            int[] iArr4 = pobVar.a;
            int i9 = pobVar.b;
            if (i9 != 0) {
                yu0.F(1, 0, i9, iArr4, iArr4);
            }
            iArr4[0] = 0;
            pobVar.b++;
        }
        if (!qobVar.a(jk8Var.a)) {
            pobVar.a(jk8Var.a);
        }
        int i10 = pobVar.b;
        if (i10 != 0) {
            int[] iArr5 = pobVar.a;
            iArr5.getClass();
            Arrays.sort(iArr5, 0, i10);
        }
        return new wph(pobVar, qobVar2, jk8Var.a, rn5.d);
    }
}

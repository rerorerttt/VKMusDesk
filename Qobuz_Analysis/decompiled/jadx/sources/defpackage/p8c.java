package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p8c extends f9c {
    public static final p8c c = new p8c(1, 0, 2);

    @Override // defpackage.f9c
    public final void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar) {
        int[] iArr;
        c37 c37Var;
        int iC;
        int iE = zc3Var.e(0);
        if (ktfVar.n != 0) {
            om3.a("Cannot move a group while inserting");
        }
        if (iE < 0) {
            om3.a("Parameter offset is out of bounds");
        }
        if (iE == 0) {
            return;
        }
        int i = ktfVar.t;
        int i2 = ktfVar.v;
        int i3 = ktfVar.u;
        int i4 = i;
        while (true) {
            iArr = ktfVar.b;
            if (iE <= 0) {
                break;
            }
            i4 += iArr[(ktfVar.r(i4) * 5) + 3];
            if (i4 > i3) {
                om3.a("Parameter offset is out of bounds");
            }
            iE--;
        }
        int i5 = iArr[(ktfVar.r(i4) * 5) + 3];
        int iG = ktfVar.g(ktfVar.r(ktfVar.t), ktfVar.b);
        int iG2 = ktfVar.g(ktfVar.r(i4), ktfVar.b);
        int i6 = i4 + i5;
        int iG3 = ktfVar.g(ktfVar.r(i6), ktfVar.b);
        int i7 = iG3 - iG2;
        ktfVar.x(i7, Math.max(ktfVar.t - 1, 0));
        ktfVar.w(i5);
        int[] iArr2 = ktfVar.b;
        int iR = ktfVar.r(i6) * 5;
        yu0.F(ktfVar.r(i) * 5, iR, (i5 * 5) + iR, iArr2, iArr2);
        if (i7 > 0) {
            Object[] objArr = ktfVar.c;
            int iH = ktfVar.h(iG2 + i7);
            System.arraycopy(objArr, iH, objArr, iG, ktfVar.h(iG3 + i7) - iH);
        }
        int i8 = iG2 + i7;
        int i9 = i8 - iG;
        int i10 = ktfVar.k;
        int i11 = ktfVar.l;
        int length = ktfVar.c.length;
        int i12 = ktfVar.m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iR2 = ktfVar.r(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iR2 * 5) + 4] = ktf.i(ktf.i(ktfVar.g(iR2, iArr2) - i15, i12 < iR2 ? 0 : i10, i11, length), ktfVar.k, ktfVar.l, ktfVar.c.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iP = ktfVar.p();
        int iA = jtf.a(ktfVar.d, i6, iP);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < ktfVar.d.size() && (iC = ktfVar.c((c37Var = (c37) ktfVar.d.get(iA)))) >= i6 && iC < i16) {
                arrayList.add(c37Var);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            c37 c37Var2 = (c37) arrayList.get(i18);
            int iC2 = ktfVar.c(c37Var2) + i17;
            if (iC2 >= ktfVar.g) {
                c37Var2.a = -(iP - iC2);
            } else {
                c37Var2.a = iC2;
            }
            ktfVar.d.add(jtf.a(ktfVar.d, iC2, iP), c37Var2);
        }
        if (ktfVar.K(i6, i5)) {
            om3.a("Unexpectedly removed anchors");
        }
        ktfVar.m(i2, ktfVar.u, i);
        if (i7 > 0) {
            ktfVar.L(i8, i7, i6 - 1);
        }
    }
}

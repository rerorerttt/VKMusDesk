package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bs6 implements kue {
    public final tt0 a;
    public final wt0 b;
    public final float c;
    public final g94 d;
    public final float e;
    public final zr6 f;

    public bs6(tt0 tt0Var, wt0 wt0Var, float f, g94 g94Var, float f2, zr6 zr6Var) {
        this.a = tt0Var;
        this.b = wt0Var;
        this.c = f;
        this.d = g94Var;
        this.e = f2;
        this.f = zr6Var;
    }

    public static int a(List list, int i, int i2, int i3, zr6 zr6Var) {
        boolean z;
        boolean z2;
        long jA = cz7.a(0, 0);
        if (!list.isEmpty()) {
            int i4 = Integer.MAX_VALUE;
            vr6 vr6Var = new vr6(zr6Var, gs3.a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            maa maaVar = (maa) ae3.w0(0, list);
            int iQ = maaVar != null ? maaVar.Q(i) : 0;
            int iM = maaVar != null ? maaVar.m(iQ) : 0;
            boolean z3 = true;
            if (list.size() > 1) {
                z = true;
            } else {
                z = true;
                z3 = false;
            }
            int i5 = 0;
            if (vr6Var.c(z3, 0, cz7.a(i, Integer.MAX_VALUE), maaVar == null ? null : new cz7(cz7.a(iM, iQ)), 0, 0, 0, false, false).b) {
                zr6Var.getClass();
                jA = jA;
            } else {
                int size = list.size();
                int i6 = i;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (true) {
                    if (i9 >= size) {
                        break;
                    }
                    int i12 = i6 - iM;
                    int i13 = i9 + 1;
                    int iMax = Math.max(i8, iQ);
                    maa maaVar2 = (maa) ae3.w0(i13, list);
                    iQ = maaVar2 != null ? maaVar2.Q(i) : 0;
                    int iM2 = maaVar2 != null ? maaVar2.m(iQ) + i2 : 0;
                    if (i9 + 2 < list.size()) {
                        i9 = i13;
                        z2 = z;
                    } else {
                        i9 = i13;
                        z2 = false;
                    }
                    int i14 = i9 - i11;
                    int i15 = i7;
                    int i16 = iM2;
                    ur6 ur6VarC = vr6Var.c(z2, i14, cz7.a(i12, i4), maaVar2 == null ? null : new cz7(cz7.a(iM2, iQ)), i15, i5, iMax, false, false);
                    if (ur6VarC.a) {
                        int i17 = iMax + i3 + i5;
                        vr6Var.b(ur6VarC, maaVar2 != null, i15, i17, i12, i14);
                        int i18 = i16 - i2;
                        i7 = i15 + 1;
                        if (ur6VarC.b) {
                            i10 = i9;
                            i5 = i17;
                            break;
                        }
                        i6 = i;
                        i11 = i9;
                        iM = i18;
                        i5 = i17;
                        i8 = 0;
                    } else {
                        iM = i16;
                        i6 = i12;
                        i7 = i15;
                        i8 = iMax;
                    }
                    i10 = i9;
                    i4 = Integer.MAX_VALUE;
                    z = true;
                }
                jA = cz7.a(i5 - i3, i10);
            }
        }
        return (int) (jA >> 32);
    }

    @Override // defpackage.kue
    public final void b(int i, int[] iArr, int[] iArr2, taa taaVar) {
        this.a.l(taaVar, i, iArr, taaVar.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.kue
    public final long c(int i, int i2, int i3, boolean z) {
        nue nueVar = mue.a;
        return !z ? gs3.a(i, i2, 0, i3) : q9i.o(i, i2, 0, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs6)) {
            return false;
        }
        bs6 bs6Var = (bs6) obj;
        return this.a.equals(bs6Var.a) && this.b.equals(bs6Var.b) && oh5.b(this.c, bs6Var.c) && this.d.equals(bs6Var.d) && oh5.b(this.e, bs6Var.e) && p58.d(this.f, bs6Var.f);
    }

    @Override // defpackage.kue
    public final saa f(fnc[] fncVarArr, taa taaVar, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return taaVar.J(i, i2, hs5.a, new as6(iArr2, i3, i4, i5, fncVarArr, this, i2, cr8.a, iArr));
    }

    @Override // defpackage.kue
    public final int h(fnc fncVar) {
        return fncVar.U();
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((((Float.floatToIntBits(this.e) + oi.p(-1.0f, oi.p(this.c, (this.b.hashCode() + ((this.a.hashCode() + 38161) * 31)) * 31, 31), 31)) * 31) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31);
    }

    @Override // defpackage.kue
    public final int j(fnc fncVar) {
        return fncVar.Y();
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + ((Object) oh5.c(this.c)) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + ((Object) oh5.c(this.e)) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ')';
    }
}

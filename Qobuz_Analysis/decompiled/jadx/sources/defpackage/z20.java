package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z20 implements raa {
    public final g30 a;

    public z20(g30 g30Var) {
        this.a = g30Var;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((maa) list.get(0)).q(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((maa) list.get(i2)).q(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        fnc fncVar;
        int i;
        fnc fncVar2;
        int i2;
        int i3;
        int size = list.size();
        fnc[] fncVarArr = new fnc[size];
        int size2 = list.size();
        long j2 = 0;
        int i4 = 0;
        while (true) {
            fncVar = null;
            i = 1;
            if (i4 >= size2) {
                break;
            }
            maa maaVar = (maa) list.get(i4);
            Object objZ = maaVar.z();
            b30 b30Var = objZ instanceof b30 ? (b30) objZ : null;
            if (b30Var != null && ((Boolean) b30Var.a.getValue()).booleanValue()) {
                fncVarArr[i4] = maaVar.w(j);
                j2 = (r7.b & 4294967295L) | (r7.a << 32);
            }
            i4++;
        }
        int size3 = list.size();
        for (int i5 = 0; i5 < size3; i5++) {
            maa maaVar2 = (maa) list.get(i5);
            if (fncVarArr[i5] == null) {
                fncVarArr[i5] = maaVar2.w(j);
            }
        }
        if (taaVar.W()) {
            i2 = (int) (j2 >> 32);
        } else {
            if (size == 0) {
                fncVar2 = null;
            } else {
                fncVar2 = fncVarArr[0];
                int i6 = size - 1;
                if (i6 != 0) {
                    int i7 = fncVar2 != null ? fncVar2.a : 0;
                    if (1 <= i6) {
                        int i8 = 1;
                        while (true) {
                            fnc fncVar3 = fncVarArr[i8];
                            int i9 = fncVar3 != null ? fncVar3.a : 0;
                            if (i7 < i9) {
                                fncVar2 = fncVar3;
                                i7 = i9;
                            }
                            if (i8 == i6) {
                                break;
                            }
                            i8++;
                        }
                    }
                }
            }
            i2 = fncVar2 != null ? fncVar2.a : 0;
        }
        if (taaVar.W()) {
            i3 = (int) (j2 & 4294967295L);
        } else {
            if (size != 0) {
                fncVar = fncVarArr[0];
                int i10 = size - 1;
                if (i10 != 0) {
                    int i11 = fncVar != null ? fncVar.b : 0;
                    if (1 <= i10) {
                        while (true) {
                            fnc fncVar4 = fncVarArr[i];
                            int i12 = fncVar4 != null ? fncVar4.b : 0;
                            if (i11 < i12) {
                                fncVar = fncVar4;
                                i11 = i12;
                            }
                            if (i == i10) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            i3 = fncVar != null ? fncVar.b : 0;
        }
        if (!taaVar.W()) {
            this.a.c.setValue(new qz7((i2 << 32) | (i3 & 4294967295L)));
        }
        return taaVar.J(i2, i3, hs5.a, new y20(fncVarArr, this, i2, i3));
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((maa) list.get(0)).m(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((maa) list.get(i2)).m(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((maa) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((maa) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((maa) list.get(0)).Q(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((maa) list.get(i2)).Q(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}

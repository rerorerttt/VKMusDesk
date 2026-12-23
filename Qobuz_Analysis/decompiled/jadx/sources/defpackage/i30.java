package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i30 implements raa {
    public final c40 a;
    public boolean b;

    public i30(c40 c40Var) {
        this.a = c40Var;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iQ = ((maa) list.get(0)).q(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iQ2 = ((maa) list.get(i2)).q(i);
                if (iQ2 > iQ) {
                    iQ = iQ2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iQ;
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            fnc fncVarW = ((maa) list.get(i)).w(j);
            iMax = Math.max(iMax, fncVarW.a);
            iMax2 = Math.max(iMax2, fncVarW.b);
            arrayList.add(fncVarW);
        }
        boolean zW = taaVar.W();
        c40 c40Var = this.a;
        if (zW) {
            this.b = true;
            c40Var.a.setValue(new qz7((4294967295L & iMax2) | (iMax << 32)));
        } else if (!this.b) {
            c40Var.a.setValue(new qz7((4294967295L & iMax2) | (iMax << 32)));
        }
        return taaVar.J(iMax, iMax2, hs5.a, new h30(0, arrayList));
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iM = ((maa) list.get(0)).m(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iM2 = ((maa) list.get(i2)).m(i);
                if (iM2 > iM) {
                    iM = iM2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iM;
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iC = ((maa) list.get(0)).c(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iC2 = ((maa) list.get(i2)).c(i);
                if (iC2 > iC) {
                    iC = iC2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iC;
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iQ = ((maa) list.get(0)).Q(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iQ2 = ((maa) list.get(i2)).Q(i);
                if (iQ2 > iQ) {
                    iQ = iQ2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iQ;
    }
}

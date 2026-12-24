package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p3d extends dsg {
    public static final /* synthetic */ int n = 0;
    public final int e;
    public final tnf f;
    public final int g;
    public final int h;
    public final int[] i;
    public final int[] j;
    public final dsg[] k;
    public final Object[] l;
    public final HashMap m;

    public p3d(dsg[] dsgVarArr, Object[] objArr, tnf tnfVar) {
        this.f = tnfVar;
        this.e = tnfVar.b.length;
        int length = dsgVarArr.length;
        this.k = dsgVarArr;
        this.i = new int[length];
        this.j = new int[length];
        this.l = objArr;
        this.m = new HashMap();
        int length2 = dsgVarArr.length;
        int i = 0;
        int iO = 0;
        int iH = 0;
        int i2 = 0;
        while (i < length2) {
            dsg dsgVar = dsgVarArr[i];
            this.k[i2] = dsgVar;
            this.j[i2] = iO;
            this.i[i2] = iH;
            iO += dsgVar.o();
            iH += this.k[i2].h();
            this.m.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.g = iO;
        this.h = iH;
    }

    @Override // defpackage.dsg
    public final int a(boolean z) {
        if (this.e != 0) {
            int iQ = 0;
            if (z) {
                int[] iArr = this.f.b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                dsg[] dsgVarArr = this.k;
                if (!dsgVarArr[iQ].p()) {
                    return dsgVarArr[iQ].a(z) + this.j[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        int iB;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.m.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iB = this.k[iIntValue].b(obj3)) != -1) {
                return this.i[iIntValue] + iB;
            }
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final int c(boolean z) {
        int iR;
        int i = this.e;
        if (i != 0) {
            if (z) {
                int[] iArr = this.f.b;
                iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iR = i - 1;
            }
            do {
                dsg[] dsgVarArr = this.k;
                if (!dsgVarArr[iR].p()) {
                    return dsgVarArr[iR].c(z) + this.j[iR];
                }
                iR = r(iR, z);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final int e(int i, int i2, boolean z) {
        int[] iArr = this.j;
        int iD = hnh.d(iArr, i + 1, false, false);
        int i3 = iArr[iD];
        dsg[] dsgVarArr = this.k;
        int iE = dsgVarArr[iD].e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iE != -1) {
            return i3 + iE;
        }
        int iQ = q(iD, z);
        while (iQ != -1 && dsgVarArr[iQ].p()) {
            iQ = q(iQ, z);
        }
        if (iQ != -1) {
            return dsgVarArr[iQ].a(z) + iArr[iQ];
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        int[] iArr = this.i;
        int iD = hnh.d(iArr, i + 1, false, false);
        int i2 = this.j[iD];
        this.k[iD].f(i - iArr[iD], asgVar, z);
        asgVar.c += i2;
        if (z) {
            Object obj = this.l[iD];
            Object obj2 = asgVar.b;
            obj2.getClass();
            asgVar.b = Pair.create(obj, obj2);
        }
        return asgVar;
    }

    @Override // defpackage.dsg
    public final asg g(Object obj, asg asgVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.m.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.j[iIntValue];
        this.k[iIntValue].g(obj3, asgVar);
        asgVar.c += i;
        asgVar.b = obj;
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return this.h;
    }

    @Override // defpackage.dsg
    public final int k(int i, int i2, boolean z) {
        int[] iArr = this.j;
        int iD = hnh.d(iArr, i + 1, false, false);
        int i3 = iArr[iD];
        dsg[] dsgVarArr = this.k;
        int iK = dsgVarArr[iD].k(i - i3, i2 != 2 ? i2 : 0, z);
        if (iK != -1) {
            return i3 + iK;
        }
        int iR = r(iD, z);
        while (iR != -1 && dsgVarArr[iR].p()) {
            iR = r(iR, z);
        }
        if (iR != -1) {
            return dsgVarArr[iR].c(z) + iArr[iR];
        }
        if (i2 == 2) {
            return c(z);
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        int[] iArr = this.i;
        int iD = hnh.d(iArr, i + 1, false, false);
        return Pair.create(this.l[iD], this.k[iD].l(i - iArr[iD]));
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        int[] iArr = this.j;
        int iD = hnh.d(iArr, i + 1, false, false);
        int i2 = iArr[iD];
        int i3 = this.i[iD];
        this.k[iD].m(i - i2, csgVar, j);
        Object objCreate = this.l[iD];
        Object obj = csg.q;
        Object obj2 = csgVar.a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        csgVar.a = objCreate;
        csgVar.n += i3;
        csgVar.o += i3;
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return this.g;
    }

    public final int q(int i, boolean z) {
        if (!z) {
            if (i < this.e - 1) {
                return i + 1;
            }
            return -1;
        }
        tnf tnfVar = this.f;
        int i2 = tnfVar.c[i] + 1;
        int[] iArr = tnfVar.b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    public final int r(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        tnf tnfVar = this.f;
        int i2 = tnfVar.c[i] - 1;
        if (i2 >= 0) {
            return tnfVar.b[i2];
        }
        return -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public p3d(ArrayList arrayList, tnf tnfVar) {
        dsg[] dsgVarArr = new dsg[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            dsgVarArr[i2] = ((d0b) it.next()).b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((d0b) it2.next()).a();
            i++;
        }
        this(dsgVarArr, objArr, tnfVar);
    }
}

package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ccb implements bna, ana {
    public final bna[] a;
    public final boolean[] b;
    public final IdentityHashMap c;
    public final lr9 d;
    public final ArrayList e = new ArrayList();
    public final HashMap f = new HashMap();
    public ana g;
    public tyg h;
    public bna[] i;
    public bn3 j;

    public ccb(lr9 lr9Var, long[] jArr, bna... bnaVarArr) {
        this.d = lr9Var;
        this.a = bnaVarArr;
        lr9Var.getClass();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        this.j = new bn3(xeeVar, xeeVar);
        this.c = new IdentityHashMap();
        this.i = new bna[0];
        this.b = new boolean[bnaVarArr.length];
        for (int i = 0; i < bnaVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.b[i] = true;
                this.a[i] = new vrg(bnaVarArr[i], j);
            }
        }
    }

    @Override // defpackage.ana
    public final void a(bna bnaVar) {
        ArrayList arrayList = this.e;
        arrayList.remove(bnaVar);
        if (arrayList.isEmpty()) {
            bna[] bnaVarArr = this.a;
            int i = 0;
            for (bna bnaVar2 : bnaVarArr) {
                i += bnaVar2.r().a;
            }
            syg[] sygVarArr = new syg[i];
            int i2 = 0;
            for (int i3 = 0; i3 < bnaVarArr.length; i3++) {
                tyg tygVarR = bnaVarArr[i3].r();
                int i4 = tygVarR.a;
                int i5 = 0;
                while (i5 < i4) {
                    syg sygVarA = tygVarR.a(i5);
                    int i6 = sygVarA.a;
                    cw6[] cw6VarArr = new cw6[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        cw6 cw6Var = sygVarA.d[i7];
                        bw6 bw6VarA = cw6Var.a();
                        String str = cw6Var.n;
                        bna[] bnaVarArr2 = bnaVarArr;
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str2 = cw6Var.a;
                        if (str2 == null) {
                            str2 = "";
                        }
                        sb.append(str2);
                        bw6VarA.a = sb.toString();
                        if (str != null) {
                            bw6VarA.m = i3 + ":" + str;
                        }
                        cw6VarArr[i7] = new cw6(bw6VarA);
                        i7++;
                        bnaVarArr = bnaVarArr2;
                    }
                    bna[] bnaVarArr3 = bnaVarArr;
                    syg sygVar = new syg(i3 + ":" + sygVarA.b, cw6VarArr);
                    this.f.put(sygVar, sygVarA);
                    sygVarArr[i2] = sygVar;
                    i5++;
                    i2++;
                    bnaVarArr = bnaVarArr3;
                }
            }
            this.h = new tyg(sygVarArr);
            ana anaVar = this.g;
            anaVar.getClass();
            anaVar.a(this);
        }
    }

    @Override // defpackage.wcf
    public final void b(xcf xcfVar) {
        ana anaVar = this.g;
        anaVar.getClass();
        anaVar.b(this);
    }

    @Override // defpackage.bna
    public final long e(l56[] l56VarArr, boolean[] zArr, ewe[] eweVarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr;
        int[] iArr2 = new int[l56VarArr.length];
        int[] iArr3 = new int[l56VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = l56VarArr.length;
            identityHashMap = this.c;
            if (i2 >= length) {
                break;
            }
            ewe eweVar = eweVarArr[i2];
            Integer num = eweVar == null ? null : (Integer) identityHashMap.get(eweVar);
            iArr2[i2] = num == null ? -1 : num.intValue();
            l56 l56Var = l56VarArr[i2];
            if (l56Var != null) {
                String str = l56Var.c().b;
                iArr3[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr3[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = l56VarArr.length;
        ewe[] eweVarArr2 = new ewe[length2];
        ewe[] eweVarArr3 = new ewe[l56VarArr.length];
        l56[] l56VarArr2 = new l56[l56VarArr.length];
        bna[] bnaVarArr = this.a;
        ArrayList arrayList = new ArrayList(bnaVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < bnaVarArr.length) {
            int i4 = i;
            while (i4 < l56VarArr.length) {
                eweVarArr3[i4] = iArr2[i4] == i3 ? eweVarArr[i4] : null;
                if (iArr3[i4] == i3) {
                    l56 l56Var2 = l56VarArr[i4];
                    l56Var2.getClass();
                    iArr = iArr2;
                    syg sygVar = (syg) this.f.get(l56Var2.c());
                    sygVar.getClass();
                    l56VarArr2[i4] = new bcb(l56Var2, sygVar);
                } else {
                    iArr = iArr2;
                    l56VarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr2;
            bna[] bnaVarArr2 = bnaVarArr;
            int i5 = i3;
            long jE = bnaVarArr2[i3].e(l56VarArr2, zArr, eweVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jE;
            } else if (jE != j2) {
                lii.j("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < l56VarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    ewe eweVar2 = eweVarArr3[i6];
                    eweVar2.getClass();
                    eweVarArr2[i6] = eweVarArr3[i6];
                    identityHashMap.put(eweVar2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    oa2.u(eweVarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(bnaVarArr2[i5]);
            }
            i3 = i5 + 1;
            bnaVarArr = bnaVarArr2;
            iArr2 = iArr4;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(eweVarArr2, i7, eweVarArr, i7, length2);
        this.i = (bna[]) arrayList.toArray(new bna[i7]);
        AbstractList abstractListY = lk6.Y(new oi2(12), arrayList);
        this.d.getClass();
        this.j = new bn3(arrayList, abstractListY);
        return j2;
    }

    @Override // defpackage.bna
    public final void g() {
        for (bna bnaVar : this.a) {
            bnaVar.g();
        }
    }

    @Override // defpackage.xcf
    public final long h() {
        return this.j.h();
    }

    @Override // defpackage.bna
    public final long i(long j, m5f m5fVar) {
        bna[] bnaVarArr = this.i;
        return (bnaVarArr.length > 0 ? bnaVarArr[0] : this.a[0]).i(j, m5fVar);
    }

    @Override // defpackage.xcf
    public final boolean j() {
        return this.j.j();
    }

    @Override // defpackage.bna
    public final void k() {
        for (bna bnaVar : this.a) {
            bnaVar.k();
        }
    }

    @Override // defpackage.bna
    public final long l(long j) {
        long jL = this.i[0].l(j);
        int i = 1;
        while (true) {
            bna[] bnaVarArr = this.i;
            if (i >= bnaVarArr.length) {
                return jL;
            }
            if (bnaVarArr[i].l(jL) != jL) {
                lii.j("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.bna
    public final void m(long j) {
        for (bna bnaVar : this.i) {
            bnaVar.m(j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r7 = r10;
     */
    @Override // defpackage.bna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long o() {
        long j;
        bna bnaVar;
        bna[] bnaVarArr = this.i;
        int length = bnaVarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            bna bnaVar2 = bnaVarArr[i];
            long jO = bnaVar2.o();
            if (jO == j2) {
                j = j2;
                if (j3 != j && bnaVar2.l(j3) != j3) {
                    lii.j("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                bna[] bnaVarArr2 = this.i;
                int length2 = bnaVarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (bnaVar = bnaVarArr2[i2]) == bnaVar2) {
                        break;
                    }
                    if (bnaVar.l(jO) != jO) {
                        lii.j("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
            } else {
                j = j2;
                if (jO != j3) {
                    lii.j("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // defpackage.bna
    public final void p(ana anaVar, long j) {
        this.g = anaVar;
        ArrayList arrayList = this.e;
        bna[] bnaVarArr = this.a;
        Collections.addAll(arrayList, bnaVarArr);
        for (bna bnaVar : bnaVarArr) {
            bnaVar.p(this, j);
        }
    }

    @Override // defpackage.bna
    public final tyg r() {
        tyg tygVar = this.h;
        tygVar.getClass();
        return tygVar;
    }

    @Override // defpackage.xcf
    public final boolean t(km9 km9Var) {
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            return this.j.t(km9Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((bna) arrayList.get(i)).t(km9Var);
        }
        return false;
    }

    @Override // defpackage.xcf
    public final long u() {
        return this.j.u();
    }

    @Override // defpackage.xcf
    public final void w(long j) {
        this.j.w(j);
    }
}

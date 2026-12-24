package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ecb extends xm3 {
    public static final fka s;
    public final g12[] k;
    public final ArrayList l;
    public final dsg[] m;
    public final ArrayList n;
    public final lr9 o;
    public int p;
    public long[][] q;
    public bd3 r;

    static {
        tja tjaVar = new tja();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        List list = Collections.EMPTY_LIST;
        xee xeeVar2 = xee.e;
        yja yjaVar = new yja();
        s = new fka("MergingMediaSource", new vja(tjaVar), null, new zja(yjaVar), oma.M, bka.d);
    }

    public ecb(g12... g12VarArr) {
        lr9 lr9Var = new lr9(12);
        this.k = g12VarArr;
        this.o = lr9Var;
        this.n = new ArrayList(Arrays.asList(g12VarArr));
        this.p = -1;
        this.l = new ArrayList(g12VarArr.length);
        for (int i = 0; i < g12VarArr.length; i++) {
            this.l.add(new ArrayList());
        }
        this.m = new dsg[g12VarArr.length];
        this.q = new long[0][];
        new HashMap();
        yu0.y(8, "expectedKeys");
        yu0.y(2, "expectedValuesPerKey");
        new ymb(wh3.d(8)).g = new xmb();
    }

    @Override // defpackage.g12
    public final boolean a(fka fkaVar) {
        g12[] g12VarArr = this.k;
        return g12VarArr.length > 0 && g12VarArr[0].a(fkaVar);
    }

    @Override // defpackage.g12
    public final bna b(pza pzaVar, wmi wmiVar, long j) {
        g12[] g12VarArr = this.k;
        int length = g12VarArr.length;
        bna[] bnaVarArr = new bna[length];
        dsg[] dsgVarArr = this.m;
        int iB = dsgVarArr[0].b(pzaVar.a);
        for (int i = 0; i < length; i++) {
            pza pzaVarA = pzaVar.a(dsgVarArr[i].l(iB));
            bnaVarArr[i] = g12VarArr[i].b(pzaVarA, wmiVar, j - this.q[iB][i]);
            ((List) this.l.get(i)).add(new dcb(pzaVarA, bnaVarArr[i]));
        }
        return new ccb(this.o, this.q[iB], bnaVarArr);
    }

    @Override // defpackage.g12
    public final fka h() {
        g12[] g12VarArr = this.k;
        return g12VarArr.length > 0 ? g12VarArr[0].h() : s;
    }

    @Override // defpackage.xm3, defpackage.g12
    public final void j() throws bd3 {
        bd3 bd3Var = this.r;
        if (bd3Var != null) {
            throw bd3Var;
        }
        super.j();
    }

    @Override // defpackage.g12
    public final void l(p6h p6hVar) {
        this.j = hnh.p(null);
        int i = 0;
        while (true) {
            g12[] g12VarArr = this.k;
            if (i >= g12VarArr.length) {
                return;
            }
            x(Integer.valueOf(i), g12VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.g12
    public final void n(bna bnaVar) {
        ccb ccbVar = (ccb) bnaVar;
        int i = 0;
        while (true) {
            g12[] g12VarArr = this.k;
            if (i >= g12VarArr.length) {
                return;
            }
            List list = (List) this.l.get(i);
            boolean[] zArr = ccbVar.b;
            bna[] bnaVarArr = ccbVar.a;
            bna bnaVar2 = zArr[i] ? ((vrg) bnaVarArr[i]).a : bnaVarArr[i];
            int i2 = 0;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((dcb) list.get(i2)).b.equals(bnaVar2)) {
                    list.remove(i2);
                    break;
                }
                i2++;
            }
            g12VarArr[i].n(ccbVar.b[i] ? ((vrg) bnaVarArr[i]).a : bnaVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.xm3, defpackage.g12
    public final void p() {
        super.p();
        Arrays.fill(this.m, (Object) null);
        this.p = -1;
        this.r = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.g12
    public final void s(fka fkaVar) {
        this.k[0].s(fkaVar);
    }

    @Override // defpackage.xm3
    public final pza t(Object obj, pza pzaVar) {
        int iIntValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((dcb) list.get(i)).a.equals(pzaVar)) {
                return ((dcb) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }

    @Override // defpackage.xm3
    public final void w(Object obj, g12 g12Var, dsg dsgVar) {
        Integer num = (Integer) obj;
        if (this.r != null) {
            return;
        }
        if (this.p == -1) {
            this.p = dsgVar.h();
        } else if (dsgVar.h() != this.p) {
            this.r = new bd3();
            return;
        }
        int length = this.q.length;
        dsg[] dsgVarArr = this.m;
        if (length == 0) {
            this.q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, this.p, dsgVarArr.length);
        }
        ArrayList arrayList = this.n;
        arrayList.remove(g12Var);
        dsgVarArr[num.intValue()] = dsgVar;
        if (arrayList.isEmpty()) {
            m(dsgVarArr[0]);
        }
    }
}

package defpackage;

import j$.util.Objects;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bsg extends dsg {
    public final xee e;
    public final xee f;
    public final int[] g;
    public final int[] h;
    public final or7 i;

    public bsg(xee xeeVar, xee xeeVar2, int[] iArr) {
        int i;
        int i2;
        xee xeeVar3 = xeeVar;
        int i3 = xeeVar3.d;
        int i4 = xeeVar3.d;
        int i5 = 1;
        oa2.m(i3 == iArr.length);
        this.g = iArr;
        this.h = new int[iArr.length];
        for (int i6 = 0; i6 < iArr.length; i6++) {
            this.h[iArr[i6]] = i6;
        }
        cr7 cr7VarX = ir7.x();
        int i7 = 0;
        while (i7 < i4) {
            csg csgVar = (csg) xeeVar3.get(i7);
            if (i4 <= i5 || !Objects.equals(csgVar.a, csg.q)) {
                i = i7;
                i2 = i4;
            } else {
                csg csgVar2 = new csg();
                i = i7;
                i2 = i4;
                csgVar2.b(new Object(), csgVar.c, csgVar.d, csgVar.e, csgVar.f, csgVar.g, csgVar.h, csgVar.i, csgVar.j, csgVar.l, csgVar.m, csgVar.n, csgVar.o, csgVar.p);
                csgVar2.k = csgVar.k;
                csgVar2.b = csgVar.b;
                csgVar = csgVar2;
            }
            cr7VarX.c(csgVar);
            i7 = i + 1;
            xeeVar3 = xeeVar;
            i4 = i2;
            i5 = 1;
        }
        this.e = cr7VarX.g();
        cr7 cr7VarX2 = ir7.x();
        HashMap map = new HashMap(wda.h(xeeVar2.d));
        for (int i8 = 0; i8 < xeeVar2.d; i8++) {
            asg asgVar = (asg) xeeVar2.get(i8);
            if (asgVar.b == null) {
                asg asgVar2 = new asg();
                asgVar2.i(asgVar.a, new Object(), asgVar.c, asgVar.d, asgVar.e, asgVar.g, asgVar.f);
                asgVar = asgVar2;
            }
            cr7VarX2.c(asgVar);
            Object obj = asgVar.b;
            obj.getClass();
            if (!map.containsKey(obj)) {
                map.put(obj, Integer.valueOf(i8));
            }
        }
        this.f = cr7VarX2.g();
        this.i = or7.e(map);
    }

    @Override // defpackage.dsg
    public final int a(boolean z) {
        if (p()) {
            return -1;
        }
        if (z) {
            return this.g[0];
        }
        return 0;
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        Integer num = (Integer) this.i.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // defpackage.dsg
    public final int c(boolean z) {
        if (p()) {
            return -1;
        }
        xee xeeVar = this.e;
        if (!z) {
            return xeeVar.d - 1;
        }
        return this.g[xeeVar.d - 1];
    }

    @Override // defpackage.dsg
    public final int e(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == c(z)) {
            if (i2 == 2) {
                return a(z);
            }
            return -1;
        }
        if (!z) {
            return i + 1;
        }
        return this.g[this.h[i] + 1];
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        asg asgVar2 = (asg) this.f.get(i);
        asgVar.i(asgVar2.a, asgVar2.b, asgVar2.c, asgVar2.d, asgVar2.e, asgVar2.g, asgVar2.f);
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return this.f.d;
    }

    @Override // defpackage.dsg
    public final int k(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == a(z)) {
            if (i2 == 2) {
                return c(z);
            }
            return -1;
        }
        if (!z) {
            return i - 1;
        }
        return this.g[this.h[i] - 1];
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        Object obj = ((asg) this.f.get(i)).b;
        obj.getClass();
        return obj;
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        csg csgVar2 = (csg) this.e.get(i);
        csgVar.b(csgVar2.a, csgVar2.c, csgVar2.d, csgVar2.e, csgVar2.f, csgVar2.g, csgVar2.h, csgVar2.i, csgVar2.j, csgVar2.l, csgVar2.m, csgVar2.n, csgVar2.o, csgVar2.p);
        csgVar.k = csgVar2.k;
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return this.e.d;
    }
}

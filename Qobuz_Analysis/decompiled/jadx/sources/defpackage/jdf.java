package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jdf implements hdf, ml2 {
    public final String a;
    public final i5e b;
    public final int c;
    public final List d;
    public final HashSet e;
    public final String[] f;
    public final hdf[] g;
    public final List[] h;
    public final boolean[] i;
    public final Map j;
    public final hdf[] k;
    public final ogg l;

    public jdf(String str, i5e i5eVar, int i, List list, dy2 dy2Var) {
        this.a = str;
        this.b = i5eVar;
        this.c = i;
        this.d = dy2Var.b;
        ArrayList arrayList = dy2Var.c;
        this.e = ae3.g1(arrayList);
        int i2 = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f = strArr;
        this.g = et7.G(dy2Var.e);
        this.h = (List[]) dy2Var.f.toArray(new List[0]);
        ArrayList arrayList2 = dy2Var.g;
        arrayList2.getClass();
        boolean[] zArr = new boolean[arrayList2.size()];
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            zArr[i2] = ((Boolean) it.next()).booleanValue();
            i2++;
        }
        this.i = zArr;
        strArr.getClass();
        r04 r04Var = new r04(1, new gf(9, strArr));
        ArrayList arrayList3 = new ArrayList(be3.Z(r04Var, 10));
        Iterator it2 = r04Var.iterator();
        while (true) {
            jl5 jl5Var = (jl5) it2;
            if (!jl5Var.b.hasNext()) {
                this.j = l8a.i0(arrayList3);
                this.k = et7.G(list);
                this.l = new ogg(new d59(24, this), null);
                return;
            }
            ku7 ku7Var = (ku7) jl5Var.next();
            arrayList3.add(new qgc(ku7Var.b, Integer.valueOf(ku7Var.a)));
        }
    }

    @Override // defpackage.hdf
    public final String a() {
        return this.a;
    }

    @Override // defpackage.ml2
    public final Set b() {
        return this.e;
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean c() {
        return false;
    }

    @Override // defpackage.hdf
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.j.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.hdf
    public final int e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jdf) {
            hdf hdfVar = (hdf) obj;
            if (this.a.equals(hdfVar.a()) && Arrays.equals(this.k, ((jdf) obj).k)) {
                int iE = hdfVar.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        hdf[] hdfVarArr = this.g;
                        if (p58.d(hdfVarArr[i2].a(), hdfVar.h(i2).a()) && p58.d(hdfVarArr[i2].k(), hdfVar.h(i2).k())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.hdf
    public final String f(int i) {
        return this.f[i];
    }

    @Override // defpackage.hdf
    public final List g(int i) {
        return this.h[i];
    }

    @Override // defpackage.hdf
    public final List getAnnotations() {
        return this.d;
    }

    @Override // defpackage.hdf
    public final hdf h(int i) {
        return this.g[i];
    }

    public final int hashCode() {
        return ((Number) this.l.getValue()).intValue();
    }

    @Override // defpackage.hdf
    public final boolean i(int i) {
        return this.i[i];
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean isInline() {
        return false;
    }

    @Override // defpackage.hdf
    public final i5e k() {
        return this.b;
    }

    public final String toString() {
        return k73.P(this);
    }
}

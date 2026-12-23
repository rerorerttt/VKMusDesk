package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class v5d implements hdf, ml2 {
    public final String a;
    public final q47 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final ns8 i;
    public final ns8 j;
    public final ns8 k;

    public v5d(String str, q47 q47Var, int i) {
        this.a = str;
        this.b = q47Var;
        this.c = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i4 = this.c;
        this.f = new List[i4];
        this.g = new boolean[i4];
        this.h = hs5.a;
        c17 c17Var = new c17(this) { // from class: u5d
            public final /* synthetic */ v5d b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                ri8[] ri8VarArrChildSerializers;
                ArrayList arrayList;
                int i5 = i2;
                v5d v5dVar = this.b;
                switch (i5) {
                    case 0:
                        q47 q47Var2 = v5dVar.b;
                        return (q47Var2 == null || (ri8VarArrChildSerializers = q47Var2.childSerializers()) == null) ? n8.i : ri8VarArrChildSerializers;
                    case 1:
                        q47 q47Var3 = v5dVar.b;
                        if (q47Var3 != null) {
                            ri8[] ri8VarArrA = q47Var3.a();
                            arrayList = new ArrayList(ri8VarArrA.length);
                            for (ri8 ri8Var : ri8VarArrA) {
                                arrayList.add(ri8Var.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return et7.G(arrayList);
                    default:
                        return Integer.valueOf(k73.B(v5dVar, (hdf[]) v5dVar.j.getValue()));
                }
            }
        };
        ay8 ay8Var = ay8.a;
        this.i = moi.e0(ay8Var, c17Var);
        final int i5 = 1;
        this.j = moi.e0(ay8Var, new c17(this) { // from class: u5d
            public final /* synthetic */ v5d b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                ri8[] ri8VarArrChildSerializers;
                ArrayList arrayList;
                int i52 = i5;
                v5d v5dVar = this.b;
                switch (i52) {
                    case 0:
                        q47 q47Var2 = v5dVar.b;
                        return (q47Var2 == null || (ri8VarArrChildSerializers = q47Var2.childSerializers()) == null) ? n8.i : ri8VarArrChildSerializers;
                    case 1:
                        q47 q47Var3 = v5dVar.b;
                        if (q47Var3 != null) {
                            ri8[] ri8VarArrA = q47Var3.a();
                            arrayList = new ArrayList(ri8VarArrA.length);
                            for (ri8 ri8Var : ri8VarArrA) {
                                arrayList.add(ri8Var.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return et7.G(arrayList);
                    default:
                        return Integer.valueOf(k73.B(v5dVar, (hdf[]) v5dVar.j.getValue()));
                }
            }
        });
        final int i6 = 2;
        this.k = moi.e0(ay8Var, new c17(this) { // from class: u5d
            public final /* synthetic */ v5d b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                ri8[] ri8VarArrChildSerializers;
                ArrayList arrayList;
                int i52 = i6;
                v5d v5dVar = this.b;
                switch (i52) {
                    case 0:
                        q47 q47Var2 = v5dVar.b;
                        return (q47Var2 == null || (ri8VarArrChildSerializers = q47Var2.childSerializers()) == null) ? n8.i : ri8VarArrChildSerializers;
                    case 1:
                        q47 q47Var3 = v5dVar.b;
                        if (q47Var3 != null) {
                            ri8[] ri8VarArrA = q47Var3.a();
                            arrayList = new ArrayList(ri8VarArrA.length);
                            for (ri8 ri8Var : ri8VarArrA) {
                                arrayList.add(ri8Var.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return et7.G(arrayList);
                    default:
                        return Integer.valueOf(k73.B(v5dVar, (hdf[]) v5dVar.j.getValue()));
                }
            }
        });
    }

    @Override // defpackage.hdf
    public final String a() {
        return this.a;
    }

    @Override // defpackage.ml2
    public final Set b() {
        return this.h.keySet();
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean c() {
        return false;
    }

    @Override // defpackage.hdf
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.hdf
    public final int e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v5d) {
            hdf hdfVar = (hdf) obj;
            if (this.a.equals(hdfVar.a()) && Arrays.equals((hdf[]) this.j.getValue(), (hdf[]) ((v5d) obj).j.getValue())) {
                int iE = hdfVar.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (p58.d(h(i2).a(), hdfVar.h(i2).a()) && p58.d(h(i2).k(), hdfVar.h(i2).k())) {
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
        return this.e[i];
    }

    @Override // defpackage.hdf
    public final List g(int i) {
        List list = this.f[i];
        return list == null ? gs5.a : list;
    }

    @Override // defpackage.hdf
    public final List getAnnotations() {
        return gs5.a;
    }

    @Override // defpackage.hdf
    public hdf h(int i) {
        return ((ri8[]) this.i.getValue())[i].getDescriptor();
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.hdf
    public final boolean i(int i) {
        return this.g[i];
    }

    @Override // defpackage.hdf
    public /* bridge */ boolean isInline() {
        return false;
    }

    public final void j(String str, boolean z) {
        str.getClass();
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    @Override // defpackage.hdf
    public i5e k() {
        return z8g.j;
    }

    public String toString() {
        return k73.P(this);
    }
}

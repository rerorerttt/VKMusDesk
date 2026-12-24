package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kbf implements acf, Iterable, yg8 {
    public final npb a;
    public b8a b;
    public boolean c;
    public boolean d;

    public kbf() {
        long[] jArr = rxe.a;
        this.a = new npb();
    }

    @Override // defpackage.acf
    public final void b(zbf zbfVar, Object obj) {
        boolean z = obj instanceof t6;
        npb npbVar = this.a;
        if (z && npbVar.c(zbfVar)) {
            Object objG = npbVar.g(zbfVar);
            objG.getClass();
            t6 t6Var = (t6) objG;
            t6 t6Var2 = (t6) obj;
            String str = t6Var2.a;
            if (str == null) {
                str = t6Var.a;
            }
            t17 t17Var = t6Var2.b;
            if (t17Var == null) {
                t17Var = t6Var.b;
            }
            npbVar.m(zbfVar, new t6(str, t17Var));
        } else {
            npbVar.m(zbfVar, obj);
        }
        zbfVar.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kbf d() {
        kbf kbfVar = new kbf();
        kbfVar.c = this.c;
        kbfVar.d = this.d;
        npb npbVar = kbfVar.a;
        npbVar.getClass();
        npb npbVar2 = this.a;
        npbVar2.getClass();
        Object[] objArr = npbVar2.b;
        Object[] objArr2 = npbVar2.c;
        long[] jArr = npbVar2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            npbVar.m(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return kbfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kbf)) {
            return false;
        }
        kbf kbfVar = (kbf) obj;
        return p58.d(this.a, kbfVar.a) && this.c == kbfVar.c && this.d == kbfVar.d;
    }

    public final Object f(zbf zbfVar) {
        Object objG = this.a.g(zbfVar);
        if (objG != null) {
            return objG;
        }
        dw3.l(zbfVar, " - consider getOrElse or getOrNull", "Key not present: ");
        return null;
    }

    public final void h(kbf kbfVar) {
        npb npbVar = kbfVar.a;
        Object[] objArr = npbVar.b;
        Object[] objArr2 = npbVar.c;
        long[] jArr = npbVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        zbf zbfVar = (zbf) obj;
                        npb npbVar2 = this.a;
                        Object objG = npbVar2.g(zbfVar);
                        zbfVar.getClass();
                        Object objInvoke = zbfVar.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            npbVar2.m(zbfVar, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final int hashCode() {
        return z7h.f(this.d) + ((z7h.f(this.c) + (this.a.hashCode() * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        b8a b8aVar = this.b;
        if (b8aVar == null) {
            npb npbVar = this.a;
            npbVar.getClass();
            b8a b8aVar2 = new b8a(npbVar);
            this.b = b8aVar2;
            b8aVar = b8aVar2;
        }
        return ((ju5) b8aVar.entrySet()).iterator();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078 A[PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.c) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.d) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        npb npbVar = this.a;
        Object[] objArr = npbVar.b;
        Object[] objArr2 = npbVar.c;
        long[] jArr = npbVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((zbf) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return i88.Q(this) + "{ " + ((Object) sb) + " }";
    }
}

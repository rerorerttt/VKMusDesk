package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rmb {
    public final npb a;

    public /* synthetic */ rmb(npb npbVar) {
        this.a = npbVar;
    }

    public static final void a(npb npbVar, Object obj, Object obj2) {
        int iF = npbVar.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : npbVar.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof dpb) {
                dpb dpbVar = (dpb) obj3;
                dpbVar.a(obj2);
                obj2 = dpbVar;
            } else {
                Object[] objArr = c4c.a;
                dpb dpbVar2 = new dpb(2);
                dpbVar2.a(obj3);
                dpbVar2.a(obj2);
                obj2 = dpbVar2;
            }
        }
        if (!z) {
            npbVar.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        npbVar.b[i] = obj;
        npbVar.c[i] = obj2;
    }

    public static final Object b(npb npbVar, flb flbVar) {
        Object objG = npbVar.g(flbVar);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof dpb)) {
            npbVar.k(flbVar);
            return objG;
        }
        dpb dpbVar = (dpb) objG;
        Object objJ = k73.J(dpbVar);
        objJ.getClass();
        if (dpbVar.h()) {
            npbVar.k(flbVar);
        }
        if (dpbVar.b == 1) {
            npbVar.m(flbVar, dpbVar.e());
        }
        return objJ;
    }

    public static final void c(npb npbVar, flb flbVar, e17 e17Var) {
        Object objG = npbVar.g(flbVar);
        if (objG != null) {
            if (!(objG instanceof dpb)) {
                if (((Boolean) e17Var.invoke(objG)).booleanValue()) {
                    npbVar.k(flbVar);
                    return;
                }
                return;
            }
            dpb dpbVar = (dpb) objG;
            int i = dpbVar.b;
            Object[] objArr = dpbVar.a;
            int i2 = 0;
            lz7 lz7VarQ = tf0.Q(0, i);
            int i3 = lz7VarQ.a;
            int i4 = lz7VarQ.b;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (((Boolean) e17Var.invoke(objArr[i3])).booleanValue()) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            yu0.U(i - i2, i, null, objArr);
            dpbVar.b -= i2;
            if (dpbVar.h()) {
                npbVar.k(flbVar);
            }
            if (dpbVar.b == 0) {
                npbVar.m(flbVar, dpbVar.e());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final dpb d(npb npbVar) {
        if (npbVar.i()) {
            dpb dpbVar = c4c.b;
            dpbVar.getClass();
            return dpbVar;
        }
        dpb dpbVar2 = new dpb();
        Object[] objArr = npbVar.c;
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
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof dpb) {
                                dpbVar2.b((dpb) obj);
                            } else {
                                obj.getClass();
                                dpbVar2.a(obj);
                            }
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
        return dpbVar2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rmb) {
            return this.a.equals(((rmb) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ')';
    }
}

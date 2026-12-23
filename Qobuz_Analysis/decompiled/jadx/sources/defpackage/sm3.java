package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sm3 implements yd5, lvi {
    public zc3 a;
    public volatile boolean b;

    public static void e(zc3 zc3Var) {
        if (zc3Var == null) {
            return;
        }
        ArrayList arrayList = null;
        for (Object obj : (Object[]) zc3Var.d) {
            if (obj instanceof yd5) {
                try {
                    ((yd5) obj).dispose();
                } catch (Throwable th) {
                    bod.z(th);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(th);
                }
            }
        }
        if (arrayList != null) {
            if (arrayList.size() != 1) {
                throw new xei(arrayList);
            }
            throw mcj.a((Throwable) arrayList.get(0));
        }
    }

    @Override // defpackage.lvi
    public final boolean a(yd5 yd5Var) {
        Object obj;
        if (this.b) {
            return false;
        }
        synchronized (this) {
            try {
                if (this.b) {
                    return false;
                }
                zc3 zc3Var = this.a;
                if (zc3Var != null) {
                    Object[] objArr = (Object[]) zc3Var.d;
                    int i = zc3Var.a;
                    int iHashCode = yd5Var.hashCode() * (-1640531527);
                    int i2 = (iHashCode ^ (iHashCode >>> 16)) & i;
                    Object obj2 = objArr[i2];
                    if (obj2 != null) {
                        if (obj2.equals(yd5Var)) {
                            zc3Var.a(i2, i, objArr);
                        } else {
                            do {
                                i2 = (i2 + 1) & i;
                                obj = objArr[i2];
                                if (obj == null) {
                                }
                            } while (!obj.equals(yd5Var));
                            zc3Var.a(i2, i, objArr);
                        }
                        return true;
                    }
                }
                return false;
            } finally {
            }
        }
    }

    @Override // defpackage.lvi
    public final boolean b(yd5 yd5Var) {
        hzh.b(yd5Var, "disposable is null");
        if (!this.b) {
            synchronized (this) {
                try {
                    if (!this.b) {
                        zc3 zc3Var = this.a;
                        if (zc3Var == null) {
                            zc3Var = new zc3();
                            int iNumberOfLeadingZeros = 1 << (32 - Integer.numberOfLeadingZeros(15));
                            zc3Var.a = iNumberOfLeadingZeros - 1;
                            zc3Var.c = (int) (0.75f * iNumberOfLeadingZeros);
                            zc3Var.d = new Object[iNumberOfLeadingZeros];
                            this.a = zc3Var;
                        }
                        zc3Var.b(yd5Var);
                        return true;
                    }
                } finally {
                }
            }
        }
        yd5Var.dispose();
        return false;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.lvi
    public final boolean d(yd5 yd5Var) {
        if (!a(yd5Var)) {
            return false;
        }
        yd5Var.dispose();
        return true;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            try {
                if (this.b) {
                    return;
                }
                this.b = true;
                zc3 zc3Var = this.a;
                this.a = null;
                e(zc3Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g79 {
    public final z69 a;

    public g79(z69 z69Var) {
        z69Var.getClass();
        this.a = z69Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r2 == r6) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        c79 c79Var;
        int i;
        int i2;
        if (ex3Var instanceof c79) {
            c79Var = (c79) ex3Var;
            int i3 = c79Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c79Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c79Var = new c79(this, ex3Var);
            }
        }
        Object obj = c79Var.m;
        int i4 = c79Var.o;
        Object obj2 = pfh.a;
        z69 z69Var = this.a;
        Object obj3 = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                c79Var.k = 0;
                c79Var.l = 0;
                c79Var.o = 1;
                Object objL = f8g.L(c79Var, z69Var.C, false, true, new xz8(str, 6));
                if (objL != obj3) {
                    objL = obj2;
                }
                if (objL == obj3) {
                    return obj3;
                }
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = c79Var.l;
                i2 = c79Var.k;
                i5e.U(obj);
            }
            c79Var.k = i2;
            c79Var.l = i;
            c79Var.o = 2;
            Object objL2 = f8g.L(c79Var, z69Var.C, false, true, new gy8(13));
            if (objL2 == obj3) {
                obj2 = objL2;
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(long j, List list, ex3 ex3Var) {
        d79 d79Var;
        if (ex3Var instanceof d79) {
            d79Var = (d79) ex3Var;
            int i = d79Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d79Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d79Var = new d79(this, ex3Var);
            }
        }
        Object obj = d79Var.k;
        int i2 = d79Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    uc6 uc6Var = (uc6) it.next();
                    arrayList.add(q79.F(uc6Var.b(), uc6Var.a(), j));
                }
                z69 z69Var = this.a;
                d79Var.m = 1;
                Object objK = f8g.K(d79Var, new g09(z69Var, arrayList, bx3Var, 11), z69Var.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b0, code lost:
    
        if (r6 != r13) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(long j, fdc fdcVar, ex3 ex3Var) {
        e79 e79Var;
        int i;
        int i2;
        long j2;
        int i3;
        Object objL;
        long j3 = j;
        fdc fdcVar2 = fdcVar;
        if (ex3Var instanceof e79) {
            e79Var = (e79) ex3Var;
            int i4 = e79Var.q;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e79Var.q = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e79Var = new e79(this, ex3Var);
            }
        }
        Object obj = e79Var.o;
        int i5 = e79Var.q;
        Object obj2 = pfh.a;
        z69 z69Var = this.a;
        Object obj3 = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                List list = fdcVar2.a;
                e79Var.l = fdcVar2;
                e79Var.k = j3;
                e79Var.m = 0;
                e79Var.n = 0;
                e79Var.q = 1;
                if (b(j3, list, e79Var) == obj3) {
                    return obj3;
                }
                i = 0;
                i2 = 0;
            } else if (i5 == 1) {
                i = e79Var.n;
                int i6 = e79Var.m;
                long j4 = e79Var.k;
                fdc fdcVar3 = e79Var.l;
                i5e.U(obj);
                i2 = i6;
                j3 = j4;
                fdcVar2 = fdcVar3;
            } else {
                if (i5 != 2) {
                    if (i5 == 3) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = e79Var.n;
                i3 = e79Var.m;
                j2 = e79Var.k;
                i5e.U(obj);
                e79Var.l = null;
                e79Var.k = j2;
                e79Var.m = i3;
                e79Var.n = i;
                e79Var.q = 3;
                objL = f8g.L(e79Var, z69Var.C, false, true, new gy8(13));
                if (objL == obj3) {
                    obj2 = objL;
                }
            }
            if (!fdcVar2.a()) {
                e79Var.l = null;
                e79Var.k = j3;
                e79Var.m = i2;
                e79Var.n = i;
                e79Var.q = 2;
                Object objL2 = f8g.L(e79Var, z69Var.C, false, true, new dx(j3, 14));
                if (objL2 != obj3) {
                    objL2 = obj2;
                }
                if (objL2 == obj3) {
                    return obj3;
                }
                j2 = j3;
                i3 = i2;
                e79Var.l = null;
                e79Var.k = j2;
                e79Var.m = i3;
                e79Var.n = i;
                e79Var.q = 3;
                objL = f8g.L(e79Var, z69Var.C, false, true, new gy8(13));
                if (objL == obj3) {
                }
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        f79 f79Var;
        if (ex3Var instanceof f79) {
            f79Var = (f79) ex3Var;
            int i = f79Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f79Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f79Var = new f79(this, ex3Var);
            }
        }
        Object obj = f79Var.k;
        int i2 = f79Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                z69 z69Var = this.a;
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                f79Var.m = 1;
                Object objL = f8g.L(f79Var, z69Var.C, false, true, new t70(str, jCurrentTimeMillis, 5));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}

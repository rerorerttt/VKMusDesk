package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r39 {
    public final k39 a;

    public r39(k39 k39Var) {
        k39Var.getClass();
        this.a = k39Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r2 == r6) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        n39 n39Var;
        int i;
        int i2;
        if (ex3Var instanceof n39) {
            n39Var = (n39) ex3Var;
            int i3 = n39Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n39Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n39Var = new n39(this, ex3Var);
            }
        }
        Object obj = n39Var.m;
        int i4 = n39Var.o;
        Object obj2 = pfh.a;
        k39 k39Var = this.a;
        Object obj3 = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                n39Var.k = 0;
                n39Var.l = 0;
                n39Var.o = 1;
                Object objL = f8g.L(n39Var, k39Var.C, false, true, new xz8(str, 5));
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
                i = n39Var.l;
                i2 = n39Var.k;
                i5e.U(obj);
            }
            n39Var.k = i2;
            n39Var.l = i;
            n39Var.o = 2;
            Object objL2 = f8g.L(n39Var, k39Var.C, false, true, new gy8(9));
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
        o39 o39Var;
        if (ex3Var instanceof o39) {
            o39Var = (o39) ex3Var;
            int i = o39Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o39Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o39Var = new o39(this, ex3Var);
            }
        }
        Object obj = o39Var.k;
        int i2 = o39Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    rc6 rc6Var = (rc6) it.next();
                    arrayList.add(o58.e0(rc6Var.a(), rc6Var.b(), j));
                }
                k39 k39Var = this.a;
                o39Var.m = 1;
                Object objK = f8g.K(o39Var, new g09(k39Var, arrayList, bx3Var, 7), k39Var.C);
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
        p39 p39Var;
        int i;
        int i2;
        long j2;
        int i3;
        Object objL;
        long j3 = j;
        fdc fdcVar2 = fdcVar;
        if (ex3Var instanceof p39) {
            p39Var = (p39) ex3Var;
            int i4 = p39Var.q;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p39Var.q = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p39Var = new p39(this, ex3Var);
            }
        }
        Object obj = p39Var.o;
        int i5 = p39Var.q;
        Object obj2 = pfh.a;
        k39 k39Var = this.a;
        Object obj3 = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                List list = fdcVar2.a;
                p39Var.l = fdcVar2;
                p39Var.k = j3;
                p39Var.m = 0;
                p39Var.n = 0;
                p39Var.q = 1;
                if (b(j3, list, p39Var) == obj3) {
                    return obj3;
                }
                i = 0;
                i2 = 0;
            } else if (i5 == 1) {
                i = p39Var.n;
                int i6 = p39Var.m;
                long j4 = p39Var.k;
                fdc fdcVar3 = p39Var.l;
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
                i = p39Var.n;
                i3 = p39Var.m;
                j2 = p39Var.k;
                i5e.U(obj);
                p39Var.l = null;
                p39Var.k = j2;
                p39Var.m = i3;
                p39Var.n = i;
                p39Var.q = 3;
                objL = f8g.L(p39Var, k39Var.C, false, true, new gy8(9));
                if (objL == obj3) {
                    obj2 = objL;
                }
            }
            if (!fdcVar2.a()) {
                p39Var.l = null;
                p39Var.k = j3;
                p39Var.m = i2;
                p39Var.n = i;
                p39Var.q = 2;
                Object objL2 = f8g.L(p39Var, k39Var.C, false, true, new dx(j3, 13));
                if (objL2 != obj3) {
                    objL2 = obj2;
                }
                if (objL2 == obj3) {
                    return obj3;
                }
                j2 = j3;
                i3 = i2;
                p39Var.l = null;
                p39Var.k = j2;
                p39Var.m = i3;
                p39Var.n = i;
                p39Var.q = 3;
                objL = f8g.L(p39Var, k39Var.C, false, true, new gy8(9));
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
        q39 q39Var;
        if (ex3Var instanceof q39) {
            q39Var = (q39) ex3Var;
            int i = q39Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q39Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q39Var = new q39(this, ex3Var);
            }
        }
        Object obj = q39Var.k;
        int i2 = q39Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                k39 k39Var = this.a;
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                q39Var.m = 1;
                Object objL = f8g.L(q39Var, k39Var.C, false, true, new t70(str, jCurrentTimeMillis, 4));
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

package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k29 {
    public final d29 a;

    public k29(d29 d29Var) {
        d29Var.getClass();
        this.a = d29Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
    
        if (r2 == r6) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        g29 g29Var;
        int i;
        int i2;
        if (ex3Var instanceof g29) {
            g29Var = (g29) ex3Var;
            int i3 = g29Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g29Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g29Var = new g29(this, ex3Var);
            }
        }
        Object obj = g29Var.m;
        int i4 = g29Var.o;
        Object obj2 = pfh.a;
        d29 d29Var = this.a;
        Object obj3 = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                g29Var.k = 0;
                g29Var.l = 0;
                g29Var.o = 1;
                Object objL = f8g.L(g29Var, d29Var.C, false, true, new xz8(str, 4));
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
                i = g29Var.l;
                i2 = g29Var.k;
                i5e.U(obj);
            }
            g29Var.k = i2;
            g29Var.l = i;
            g29Var.o = 2;
            Object objL2 = f8g.L(g29Var, d29Var.C, false, true, new gy8(7));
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
        h29 h29Var;
        if (ex3Var instanceof h29) {
            h29Var = (h29) ex3Var;
            int i = h29Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h29Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h29Var = new h29(this, ex3Var);
            }
        }
        Object obj = h29Var.k;
        int i2 = h29Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    pc6 pc6Var = (pc6) it.next();
                    arrayList.add(pf7.Z(pc6Var.a(), pc6Var.b(), j));
                }
                d29 d29Var = this.a;
                h29Var.m = 1;
                Object objK = f8g.K(h29Var, new g09(d29Var, arrayList, bx3Var, 3), d29Var.C);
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

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        if (r6 != r13) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(long j, fdc fdcVar, ex3 ex3Var) {
        i29 i29Var;
        int i;
        int i2;
        long j2;
        int i3;
        Object objL;
        long j3 = j;
        fdc fdcVar2 = fdcVar;
        if (ex3Var instanceof i29) {
            i29Var = (i29) ex3Var;
            int i4 = i29Var.q;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i29Var.q = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i29Var = new i29(this, ex3Var);
            }
        }
        Object obj = i29Var.o;
        int i5 = i29Var.q;
        Object obj2 = pfh.a;
        d29 d29Var = this.a;
        Object obj3 = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                List list = fdcVar2.a;
                i29Var.l = fdcVar2;
                i29Var.k = j3;
                i29Var.m = 0;
                i29Var.n = 0;
                i29Var.q = 1;
                if (b(j3, list, i29Var) == obj3) {
                    return obj3;
                }
                i = 0;
                i2 = 0;
            } else if (i5 == 1) {
                i = i29Var.n;
                int i6 = i29Var.m;
                long j4 = i29Var.k;
                fdc fdcVar3 = i29Var.l;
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
                i = i29Var.n;
                i3 = i29Var.m;
                j2 = i29Var.k;
                i5e.U(obj);
                i29Var.l = null;
                i29Var.k = j2;
                i29Var.m = i3;
                i29Var.n = i;
                i29Var.q = 3;
                objL = f8g.L(i29Var, d29Var.C, false, true, new gy8(7));
                if (objL == obj3) {
                    obj2 = objL;
                }
            }
            if (!fdcVar2.a()) {
                i29Var.l = null;
                i29Var.k = j3;
                i29Var.m = i2;
                i29Var.n = i;
                i29Var.q = 2;
                Object objL2 = f8g.L(i29Var, d29Var.C, false, true, new dx(j3, 12));
                if (objL2 != obj3) {
                    objL2 = obj2;
                }
                if (objL2 == obj3) {
                    return obj3;
                }
                j2 = j3;
                i3 = i2;
                i29Var.l = null;
                i29Var.k = j2;
                i29Var.m = i3;
                i29Var.n = i;
                i29Var.q = 3;
                objL = f8g.L(i29Var, d29Var.C, false, true, new gy8(7));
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
        j29 j29Var;
        if (ex3Var instanceof j29) {
            j29Var = (j29) ex3Var;
            int i = j29Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j29Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j29Var = new j29(this, ex3Var);
            }
        }
        Object obj = j29Var.k;
        int i2 = j29Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                d29 d29Var = this.a;
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                j29Var.m = 1;
                Object objL = f8g.L(j29Var, d29Var.C, false, true, new t70(str, jCurrentTimeMillis, 3));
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

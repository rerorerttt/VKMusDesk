package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ume {
    public final ome a;
    public final zme b;
    public final jme c;
    public final vw3 d;

    public ume(ome omeVar, zme zmeVar, jme jmeVar, vq3 vq3Var) {
        omeVar.getClass();
        zmeVar.getClass();
        jmeVar.getClass();
        vq3Var.getClass();
        this.a = omeVar;
        this.b = zmeVar;
        this.c = jmeVar;
        vw3 vw3VarC = rbj.c(md5.a);
        this.d = vw3VarC;
        iw9.t(vw3VarC, null, null, new qba(vq3Var, this, null, 21), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r6.b(0, r0) == r5) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ume umeVar, ex3 ex3Var) {
        qme qmeVar;
        if (ex3Var instanceof qme) {
            qmeVar = (qme) ex3Var;
            int i = qmeVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qmeVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qmeVar = new qme(umeVar, ex3Var);
            }
        }
        Object obj = qmeVar.k;
        int i2 = qmeVar.m;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            qmeVar.m = 1;
            if (umeVar.c(0, qmeVar) != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        qmeVar.m = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a8 A[PHI: r1 r14 r15
      0x00a8: PHI (r1v4 java.util.List) = (r1v3 java.util.List), (r1v6 java.util.List) binds: [B:40:0x00a5, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r14v3 int) = (r14v2 int), (r14v7 int) binds: [B:40:0x00a5, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r15v14 java.lang.Object) = (r15v13 java.lang.Object), (r15v1 java.lang.Object) binds: [B:40:0x00a5, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(int i, ex3 ex3Var) {
        pme pmeVar;
        List list;
        if (ex3Var instanceof pme) {
            pmeVar = (pme) ex3Var;
            int i2 = pmeVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pmeVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pmeVar = new pme(this, ex3Var);
            }
        }
        Object objB = pmeVar.m;
        int i3 = pmeVar.o;
        jme jmeVar = this.c;
        pfh pfhVar = pfh.a;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objB);
            Integer num = new Integer(i);
            if (num.intValue() <= 0) {
                num = null;
            }
            if (num != null) {
                pmeVar.k = i;
                pmeVar.o = 1;
                if (mf1.d(1000L, pmeVar) != obj) {
                }
            }
        } else {
            if (i3 != 1) {
                if (i3 == 2) {
                    i = pmeVar.k;
                    i5e.U(objB);
                    list = (List) pbi.m0((lp9) objB);
                    if (list != null && !list.isEmpty()) {
                        pmeVar.l = list;
                        pmeVar.k = i;
                        pmeVar.o = 3;
                        objB = this.a.a(list, pmeVar);
                        if (objB != obj) {
                            if (yu0.K0((p70) objB) instanceof aqe) {
                            }
                        }
                    }
                }
                if (i3 != 3) {
                    if (i3 != 4) {
                        if (i3 == 5) {
                            i5e.U(objB);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = pmeVar.k;
                    i5e.U(objB);
                    pmeVar.l = null;
                    pmeVar.k = i;
                    pmeVar.o = 5;
                    return b(i + 1, pmeVar) != obj ? obj : pfhVar;
                }
                i = pmeVar.k;
                list = pmeVar.l;
                i5e.U(objB);
                if (yu0.K0((p70) objB) instanceof aqe) {
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new Long(((j7g) it.next()).b()));
                    }
                    pmeVar.l = null;
                    pmeVar.k = i;
                    pmeVar.o = 4;
                    if (jmeVar.a(arrayList, pmeVar) != obj) {
                        pmeVar.l = null;
                        pmeVar.k = i;
                        pmeVar.o = 5;
                        if (b(i + 1, pmeVar) != obj) {
                        }
                    }
                }
            }
            i = pmeVar.k;
            i5e.U(objB);
        }
        pmeVar.k = i;
        pmeVar.o = 2;
        objB = jmeVar.b(50, pmeVar);
        if (objB != obj) {
            list = (List) pbi.m0((lp9) objB);
            if (list != null) {
                pmeVar.l = list;
                pmeVar.k = i;
                pmeVar.o = 3;
                objB = this.a.a(list, pmeVar);
                if (objB != obj) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b5 A[PHI: r1 r2 r4
      0x00b5: PHI (r1v3 int) = (r1v2 int), (r1v7 int) binds: [B:40:0x00b2, B:20:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r2v15 java.lang.Object) = (r2v14 java.lang.Object), (r2v1 java.lang.Object) binds: [B:40:0x00b2, B:20:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r4v4 java.util.List) = (r4v3 java.util.List), (r4v6 java.util.List) binds: [B:40:0x00b2, B:20:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(int i, ex3 ex3Var) {
        rme rmeVar;
        List list;
        int i2 = i;
        if (ex3Var instanceof rme) {
            rmeVar = (rme) ex3Var;
            int i3 = rmeVar.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rmeVar.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rmeVar = new rme(this, ex3Var);
            }
        }
        Object objB = rmeVar.m;
        int i4 = rmeVar.o;
        zme zmeVar = this.b;
        pfh pfhVar = pfh.a;
        Object obj = l34.a;
        if (i4 == 0) {
            i5e.U(objB);
            Integer num = new Integer(i2);
            if (num.intValue() <= 0) {
                num = null;
            }
            if (num != null) {
                long jIntValue = num.intValue() * 1000;
                rmeVar.k = i2;
                rmeVar.o = 1;
                if (mf1.d(jIntValue, rmeVar) != obj) {
                }
            }
        } else {
            if (i4 != 1) {
                if (i4 == 2) {
                    i2 = rmeVar.k;
                    i5e.U(objB);
                    list = (List) pbi.m0((lp9) objB);
                    if (list != null && !list.isEmpty()) {
                        rmeVar.l = list;
                        rmeVar.k = i2;
                        rmeVar.o = 3;
                        objB = this.a.b(list, rmeVar);
                        if (objB != obj) {
                            if (yu0.K0((p70) objB) instanceof aqe) {
                            }
                        }
                    }
                }
                if (i4 != 3) {
                    if (i4 != 4) {
                        if (i4 == 5) {
                            i5e.U(objB);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i2 = rmeVar.k;
                    i5e.U(objB);
                    rmeVar.l = null;
                    rmeVar.k = i2;
                    rmeVar.o = 5;
                    return c(i2 + 1, rmeVar) != obj ? obj : pfhVar;
                }
                i2 = rmeVar.k;
                list = rmeVar.l;
                i5e.U(objB);
                if (yu0.K0((p70) objB) instanceof aqe) {
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new Long(((x7g) it.next()).c()));
                    }
                    rmeVar.l = null;
                    rmeVar.k = i2;
                    rmeVar.o = 4;
                    if (zmeVar.a(arrayList, rmeVar) != obj) {
                        rmeVar.l = null;
                        rmeVar.k = i2;
                        rmeVar.o = 5;
                        if (c(i2 + 1, rmeVar) != obj) {
                        }
                    }
                }
            }
            i2 = rmeVar.k;
            i5e.U(objB);
        }
        rmeVar.k = i2;
        rmeVar.o = 2;
        objB = zmeVar.b(50, rmeVar);
        if (objB != obj) {
            list = (List) pbi.m0((lp9) objB);
            if (list != null) {
                rmeVar.l = list;
                rmeVar.k = i2;
                rmeVar.o = 3;
                objB = this.a.b(list, rmeVar);
                if (objB != obj) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(j7g j7gVar, ex3 ex3Var) {
        sme smeVar;
        if (ex3Var instanceof sme) {
            smeVar = (sme) ex3Var;
            int i = smeVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                smeVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                smeVar = new sme(this, ex3Var);
            }
        }
        Object objA = smeVar.m;
        int i2 = smeVar.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            List listD = az7.D(j7gVar);
            smeVar.k = j7gVar;
            smeVar.o = 1;
            objA = this.a.a(listD, smeVar);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zpe zpeVar = smeVar.l;
            i5e.U(objA);
            return zpeVar;
        }
        j7gVar = smeVar.k;
        i5e.U(objA);
        bqe bqeVarK0 = yu0.K0((p70) objA);
        if (bqeVarK0 instanceof zpe) {
            smeVar.k = null;
            smeVar.l = (zpe) bqeVarK0;
            smeVar.o = 2;
            return this.c.c(j7gVar, smeVar) == l34Var ? l34Var : bqeVarK0;
        }
        if (bqeVarK0 instanceof aqe) {
            return bqeVarK0;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(x7g x7gVar, ex3 ex3Var) {
        tme tmeVar;
        if (ex3Var instanceof tme) {
            tmeVar = (tme) ex3Var;
            int i = tmeVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tmeVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tmeVar = new tme(this, ex3Var);
            }
        }
        Object objB = tmeVar.m;
        int i2 = tmeVar.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            List listD = az7.D(x7gVar);
            tmeVar.k = x7gVar;
            tmeVar.o = 1;
            objB = this.a.b(listD, tmeVar);
            if (objB != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zpe zpeVar = tmeVar.l;
            i5e.U(objB);
            return zpeVar;
        }
        x7gVar = tmeVar.k;
        i5e.U(objB);
        bqe bqeVarK0 = yu0.K0((p70) objB);
        if (bqeVarK0 instanceof zpe) {
            tmeVar.k = null;
            tmeVar.l = (zpe) bqeVarK0;
            tmeVar.o = 2;
            return this.b.c(x7gVar, tmeVar) == l34Var ? l34Var : bqeVarK0;
        }
        if (bqeVarK0 instanceof aqe) {
            return bqeVarK0;
        }
        mi2.f();
        return null;
    }
}

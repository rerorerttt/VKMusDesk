package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cme {
    public final v16 a;
    public final stc b;
    public final vw3 c;

    public cme(v16 v16Var, stc stcVar, vq3 vq3Var) {
        this.a = v16Var;
        this.b = stcVar;
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(jt4.b);
        this.c = vw3VarC;
        iw9.t(vw3VarC, null, null, new qba(vq3Var, this, null, 19), 3);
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
    public final Object a(int i, ex3 ex3Var) {
        bme bmeVar;
        List list;
        if (ex3Var instanceof bme) {
            bmeVar = (bme) ex3Var;
            int i2 = bmeVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bmeVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bmeVar = new bme(this, ex3Var);
            }
        }
        Object objB = bmeVar.m;
        int i3 = bmeVar.o;
        stc stcVar = this.b;
        pfh pfhVar = pfh.a;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objB);
            Integer num = new Integer(i);
            if (num.intValue() <= 0) {
                num = null;
            }
            if (num != null) {
                bmeVar.k = i;
                bmeVar.o = 1;
                if (mf1.d(1000L, bmeVar) != obj) {
                }
            }
        } else {
            if (i3 != 1) {
                if (i3 == 2) {
                    i = bmeVar.k;
                    i5e.U(objB);
                    list = (List) pbi.m0((lp9) objB);
                    if (list != null && !list.isEmpty()) {
                        bmeVar.l = list;
                        bmeVar.k = i;
                        bmeVar.o = 3;
                        objB = this.a.a(list, bmeVar);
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
                    i = bmeVar.k;
                    i5e.U(objB);
                    bmeVar.l = null;
                    bmeVar.k = i;
                    bmeVar.o = 5;
                    return a(i + 1, bmeVar) != obj ? obj : pfhVar;
                }
                i = bmeVar.k;
                list = bmeVar.l;
                i5e.U(objB);
                if (yu0.K0((p70) objB) instanceof aqe) {
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new Long(((mtc) it.next()).l()));
                    }
                    bmeVar.l = null;
                    bmeVar.k = i;
                    bmeVar.o = 4;
                    if (stcVar.a(arrayList, bmeVar) != obj) {
                        bmeVar.l = null;
                        bmeVar.k = i;
                        bmeVar.o = 5;
                        if (a(i + 1, bmeVar) != obj) {
                        }
                    }
                }
            }
            i = bmeVar.k;
            i5e.U(objB);
        }
        bmeVar.k = i;
        bmeVar.o = 2;
        objB = stcVar.b(50, bmeVar);
        if (objB != obj) {
            list = (List) pbi.m0((lp9) objB);
            if (list != null) {
                bmeVar.l = list;
                bmeVar.k = i;
                bmeVar.o = 3;
                objB = this.a.a(list, bmeVar);
                if (objB != obj) {
                }
            }
        }
    }
}

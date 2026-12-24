package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sia {
    public final tia a;
    public final r4b b;
    public final b18 c;
    public final yza d;
    public final cja e;
    public final nhb f;
    public Integer g;

    public sia(tia tiaVar, r4b r4bVar, b18 b18Var, yza yzaVar, cja cjaVar, nhb nhbVar) {
        tiaVar.getClass();
        r4bVar.getClass();
        b18Var.getClass();
        yzaVar.getClass();
        cjaVar.getClass();
        nhbVar.getClass();
        this.a = tiaVar;
        this.b = r4bVar;
        this.c = b18Var;
        this.d = yzaVar;
        this.e = cjaVar;
        this.f = nhbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) throws Throwable {
        pia piaVar;
        ArrayList arrayList;
        if (ex3Var instanceof pia) {
            piaVar = (pia) ex3Var;
            int i = piaVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                piaVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                piaVar = new pia(this, ex3Var);
            }
        }
        Object objA = piaVar.m;
        int i2 = piaVar.o;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (list.isEmpty()) {
                return new Integer(0);
            }
            piaVar.k = list;
            piaVar.o = 1;
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new tb(this, bx3Var, 18), piaVar);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = piaVar.l;
            i5e.U(objA);
            return new Integer(((m3b) objA) == m3b.a ? arrayList.size() : 0);
        }
        list = piaVar.k;
        i5e.U(objA);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((Iterable) objA).iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((h4b) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (linkedHashSet.contains((String) obj)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return new Integer(0);
        }
        piaVar.k = null;
        piaVar.l = arrayList2;
        piaVar.o = 2;
        Object objV = this.c.v(piaVar, null, null, arrayList2);
        if (objV != l34Var) {
            objA = objV;
            arrayList = arrayList2;
            return new Integer(((m3b) objA) == m3b.a ? arrayList.size() : 0);
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a8, code lost:
    
        if (defpackage.iw9.A(r14, r6, r0) == r12) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum b(h4b h4bVar, ex3 ex3Var) throws Throwable {
        ria riaVar;
        bqe bqeVar;
        if (ex3Var instanceof ria) {
            riaVar = (ria) ex3Var;
            int i = riaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                riaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                riaVar = new ria(this, ex3Var);
            }
        }
        Object objB = riaVar.l;
        int i2 = riaVar.n;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            String str = h4bVar.a;
            int i3 = h4bVar.h;
            riaVar.k = h4bVar;
            riaVar.n = 1;
            objB = this.d.b(str, i3, false, riaVar);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i2 == 1) {
            h4bVar = riaVar.k;
            i5e.U(objB);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(objB);
                    return aja.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h4bVar = riaVar.k;
            i5e.U(objB);
            h4b h4bVar2 = h4bVar;
            bqeVar = (bqe) objB;
            if (!(bqeVar instanceof zpe)) {
                return aja.c;
            }
            if (!(bqeVar instanceof aqe)) {
                mi2.f();
                return null;
            }
            String str2 = (String) ((aqe) bqeVar).b;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            sga sgaVar = new sga(this, h4bVar2, str2, bx3Var, 1);
            riaVar.k = null;
            riaVar.n = 3;
        }
        bqe bqeVar2 = (bqe) objB;
        aja ajaVarR = s06.R(bqeVar2, h4bVar);
        if (ajaVarR != null) {
            return ajaVarR;
        }
        String str3 = ((ai4) ((aqe) bqeVar2).b).j;
        riaVar.k = h4bVar;
        riaVar.n = 2;
        tia tiaVar = this.a;
        tiaVar.getClass();
        objB = iw9.A(md5.a, new v30(str3, tiaVar, bx3Var, 6), riaVar);
        if (objB != l34Var) {
            h4b h4bVar22 = h4bVar;
            bqeVar = (bqe) objB;
            if (!(bqeVar instanceof zpe)) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b0, code lost:
    
        if (r7 == r12) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00ec -> B:43:0x00f1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(boolean z, ex3 ex3Var) throws Throwable {
        qia qiaVar;
        boolean z2;
        Object objA;
        List list;
        Iterator it;
        boolean z3;
        List list2;
        cce cceVar;
        int i;
        List list3;
        int iIntValue;
        int size;
        Integer num;
        boolean z4 = z;
        if (ex3Var instanceof qia) {
            qiaVar = (qia) ex3Var;
            int i2 = qiaVar.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qiaVar.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qiaVar = new qia(this, ex3Var);
            }
        }
        Object objA2 = qiaVar.r;
        int i3 = qiaVar.t;
        pfh pfhVar = pfh.a;
        cja cjaVar = this.e;
        Object[] objArr = 0;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objA2);
            if (!z4) {
                Long l = (Long) cjaVar.c.invoke();
                if (l != null) {
                    long jLongValue = l.longValue();
                    long j = cjaVar.a;
                    long jLongValue2 = ((Number) cjaVar.b.invoke()).longValue() - jLongValue;
                    z2 = !(0 <= jLongValue2 && jLongValue2 < j);
                }
                if (z2) {
                    qiaVar.k = z4;
                    qiaVar.t = 1;
                    yu4 yu4Var = md5.a;
                    objA = iw9.A(jt4.b, new tb(this, objArr == true ? 1 : 0, 18), qiaVar);
                }
                return pfhVar;
            }
            cjaVar.getClass();
            z2 = true;
            if (z2) {
            }
            return pfhVar;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cceVar = qiaVar.n;
                list3 = qiaVar.l;
                i5e.U(objA2);
                iIntValue = ((Number) objA2).intValue();
                size = (list3.size() - cceVar.a) - iIntValue;
                cjaVar.d.invoke(size > 0 ? (Long) cjaVar.b.invoke() : null);
                if (!list3.isEmpty() && (cceVar.a > 0 || iIntValue > 0 || (num = this.g) == null || size != num.intValue())) {
                    this.g = new Integer(size);
                    xl3.W(this.f, cceVar.a, iIntValue, size);
                }
                return pfhVar;
            }
            int i4 = qiaVar.q;
            z3 = qiaVar.k;
            h4b h4bVar = qiaVar.p;
            it = qiaVar.o;
            cce cceVar2 = qiaVar.n;
            list2 = qiaVar.m;
            list = qiaVar.l;
            i5e.U(objA2);
            int i5 = i4;
            cceVar = cceVar2;
            Object objB = objA2;
            int i6 = 2;
            int iOrdinal = ((aja) objB).ordinal();
            if (iOrdinal == 0) {
                int i7 = cceVar.a;
                cceVar.a = i7 + 1;
                lf1.i(i7);
            } else if (iOrdinal == 1) {
                list2.add(h4bVar.a);
            } else if (iOrdinal != i6) {
                mi2.f();
                return null;
            }
            i = i5;
            if (it.hasNext()) {
                h4b h4bVar2 = (h4b) it.next();
                qiaVar.l = list;
                qiaVar.m = list2;
                qiaVar.n = cceVar;
                qiaVar.o = it;
                qiaVar.p = h4bVar2;
                qiaVar.k = z3;
                qiaVar.q = i;
                i6 = 2;
                qiaVar.t = 2;
                objB = b(h4bVar2, qiaVar);
                if (objB != obj) {
                    i5 = i;
                    h4bVar = h4bVar2;
                    int iOrdinal2 = ((aja) objB).ordinal();
                    if (iOrdinal2 == 0) {
                    }
                    i = i5;
                    if (it.hasNext()) {
                        qiaVar.l = list;
                        qiaVar.m = null;
                        qiaVar.n = cceVar;
                        qiaVar.o = null;
                        qiaVar.p = null;
                        qiaVar.k = z3;
                        qiaVar.t = 3;
                        objA2 = a(list2, qiaVar);
                        if (objA2 != obj) {
                            list3 = list;
                            iIntValue = ((Number) objA2).intValue();
                            size = (list3.size() - cceVar.a) - iIntValue;
                            cjaVar.d.invoke(size > 0 ? (Long) cjaVar.b.invoke() : null);
                            if (!list3.isEmpty()) {
                                this.g = new Integer(size);
                                xl3.W(this.f, cceVar.a, iIntValue, size);
                            }
                            return pfhVar;
                        }
                    }
                }
            }
            return obj;
        }
        z4 = qiaVar.k;
        i5e.U(objA2);
        objA = objA2;
        list = (List) objA;
        List arrayList = new ArrayList();
        cce cceVar3 = new cce();
        it = list.iterator();
        z3 = z4;
        list2 = arrayList;
        cceVar = cceVar3;
        i = 0;
        if (it.hasNext()) {
        }
        return obj;
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d85 extends jfg implements s17 {
    public f85 k;
    public Iterator l;
    public long m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ f85 q;
    public final /* synthetic */ fg6 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d85(f85 f85Var, fg6 fg6Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = f85Var;
        this.r = fg6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        d85 d85Var = new d85(this.q, this.r, bx3Var);
        d85Var.p = obj;
        return d85Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((d85) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x017d, code lost:
    
        if (defpackage.q9i.j(r3, r19) == r13) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ac, code lost:
    
        if (defpackage.f85.c(r4, r8, r19) == r13) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0184  */
    /* JADX WARN: Type inference failed for: r9v0, types: [bx3, n34, w24] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x017d -> B:58:0x0180). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Iterator it;
        f85 f85Var;
        int i;
        boolean zHasNext;
        Object obj2;
        long j;
        boolean zO;
        k34 k34Var = (k34) this.p;
        int i2 = this.o;
        f85 f85Var2 = this.q;
        Object obj3 = null;
        if (i2 == 0) {
            i5e.U(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            bc5 bc5Var = this.r.a;
            ArrayList arrayList = new ArrayList();
            if (bc5Var != bc5.b) {
                arrayList.add(t85.d);
                arrayList.add(t85.e);
                arrayList.add(t85.f);
                arrayList.add(t85.c);
                arrayList.add(t85.g);
                arrayList.add(t85.j);
                arrayList.add(t85.k);
            }
            bc5 bc5Var2 = bc5.c;
            if (bc5Var != bc5Var2) {
                arrayList.add(t85.b);
            }
            if (bc5Var == bc5Var2) {
                arrayList.add(t85.h);
                arrayList.add(t85.i);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Integer num = new Integer(((t85) next).a);
                Object arrayList2 = linkedHashMap.get(num);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(num, arrayList2);
                }
                ((List) arrayList2).add(next);
            }
            it = linkedHashMap.entrySet().iterator();
            f85Var = f85Var2;
            i = 0;
            zHasNext = it.hasNext();
            l34 l34Var = l34.a;
            if (zHasNext) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = this.n;
        jCurrentTimeMillis = this.m;
        it = this.l;
        f85Var = this.k;
        i5e.U(obj);
        obj3 = null;
        zHasNext = it.hasNext();
        l34 l34Var2 = l34.a;
        if (zHasNext) {
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a(nyi.r(System.currentTimeMillis() - jCurrentTimeMillis, "fetchDuration = "), new Object[0]);
            this.p = null;
            this.k = null;
            this.l = null;
            this.m = jCurrentTimeMillis;
            this.o = 2;
        } else {
            Iterable iterable = (Iterable) ((Map.Entry) it.next()).getValue();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : iterable) {
                s85 s85Var = (s85) ((w0g) ((upb) l8a.Z((t85) obj4, f85Var.w))).getValue();
                s85Var.getClass();
                if (s85Var instanceof o85) {
                    obj2 = obj3;
                    j = jCurrentTimeMillis;
                    zO = rbj.O(((o85) s85Var).a, 3600L);
                } else {
                    obj2 = obj3;
                    j = jCurrentTimeMillis;
                    if (s85Var.equals(p85.a)) {
                        zO = false;
                    } else {
                        if (!s85Var.equals(r85.a) && !s85Var.equals(q85.a) && !(s85Var instanceof n85)) {
                            mi2.f();
                            return obj2;
                        }
                        zO = true;
                    }
                }
                if (zO) {
                    arrayList3.add(obj4);
                }
                obj3 = obj2;
                jCurrentTimeMillis = j;
            }
            Object obj5 = obj3;
            long j2 = jCurrentTimeMillis;
            ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                ?? r9 = obj5;
                arrayList4.add(iw9.e(k34Var, r9, r9, new v30(f85Var, (t85) it3.next(), (bx3) r9, 7), 3));
                obj5 = null;
            }
            this.p = k34Var;
            this.k = f85Var;
            this.l = it;
            jCurrentTimeMillis = j2;
            this.m = jCurrentTimeMillis;
            this.n = i;
            this.o = 1;
        }
        return l34Var2;
    }
}

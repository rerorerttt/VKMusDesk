package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l74 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public Iterator l;
    public long m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public Object q;
    public Object r;
    public Object s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l74(p74 p74Var, q74 q74Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = p74Var;
        this.t = q74Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.t;
        switch (i) {
            case 0:
                l74 l74Var = new l74((p74) this.r, (q74) obj2, bx3Var);
                l74Var.p = obj;
                return l74Var;
            default:
                l74 l74Var2 = new l74((p74) this.s, (l66) obj2, bx3Var);
                l74Var2.p = obj;
                return l74Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((l74) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0144  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x013b -> B:8:0x0030). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        q74 q74Var;
        p74 p74Var;
        long j;
        int i;
        long jCurrentTimeMillis;
        p74 p74Var2;
        Iterator it2;
        l66 l66Var;
        int i2;
        int i3 = this.k;
        pfh pfhVar = pfh.a;
        int i4 = 10;
        Object obj2 = this.t;
        l34 l34Var = l34.a;
        switch (i3) {
            case 0:
                k34 k34Var = (k34) this.p;
                int i5 = this.o;
                if (i5 == 0) {
                    i5e.U(obj);
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ru5 ru5Var = w74.c;
                    ru5Var.getClass();
                    j3 j3Var = new j3(0, ru5Var);
                    while (j3Var.hasNext()) {
                        Object next = j3Var.next();
                        Integer num = new Integer(((w74) next).a);
                        Object arrayList = linkedHashMap.get(num);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(num, arrayList);
                        }
                        ((List) arrayList).add(next);
                    }
                    p74 p74Var3 = (p74) this.r;
                    it = linkedHashMap.entrySet().iterator();
                    q74Var = (q74) obj2;
                    p74Var = p74Var3;
                    j = jCurrentTimeMillis2;
                    i = 0;
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i = this.n;
                    j = this.m;
                    it = this.l;
                    q74 q74Var2 = (q74) this.s;
                    p74Var = (p74) this.q;
                    i5e.U(obj);
                    q74Var = q74Var2;
                }
                while (it.hasNext()) {
                    Iterable iterable = (Iterable) ((Map.Entry) it.next()).getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : iterable) {
                        v74 v74Var = (v74) ((w0g) ((upb) l8a.Z((w74) obj3, p74Var.i))).getValue();
                        v74Var.getClass();
                        if (!(v74Var instanceof s74) && !v74Var.equals(t74.a)) {
                            if (!v74Var.equals(u74.a) && !(v74Var instanceof r74)) {
                                mi2.f();
                                break;
                            } else {
                                arrayList2.add(obj3);
                            }
                        }
                    }
                    char c = '\n';
                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(iw9.e(k34Var, null, null, new s9(p74Var, q74Var, (w74) it3.next(), null, 13), 3));
                        c = c;
                    }
                    this.p = k34Var;
                    this.q = p74Var;
                    this.s = q74Var;
                    this.l = it;
                    this.m = j;
                    this.n = i;
                    this.o = 1;
                    if (q9i.j(arrayList3, this) == l34Var) {
                        break;
                    }
                }
                krg krgVar = mrg.a;
                krgVar.o("CreditsDataFetcher");
                krgVar.a(nyi.r(System.currentTimeMillis() - j, "fetchDuration = "), new Object[0]);
                break;
            default:
                k34 k34Var2 = (k34) this.p;
                int i6 = this.o;
                if (i6 == 0) {
                    i5e.U(obj);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    ru5 ru5Var2 = r66.c;
                    ru5Var2.getClass();
                    j3 j3Var2 = new j3(0, ru5Var2);
                    while (j3Var2.hasNext()) {
                        Object next2 = j3Var2.next();
                        Integer num2 = new Integer(((r66) next2).a);
                        Object arrayList4 = linkedHashMap2.get(num2);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                            linkedHashMap2.put(num2, arrayList4);
                        }
                        ((List) arrayList4).add(next2);
                    }
                    p74Var2 = (p74) this.s;
                    it2 = linkedHashMap2.entrySet().iterator();
                    l66Var = (l66) obj2;
                    i2 = 0;
                    if (it2.hasNext()) {
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i2 = this.n;
                    jCurrentTimeMillis = this.m;
                    it2 = this.l;
                    l66 l66Var2 = (l66) this.r;
                    p74 p74Var4 = (p74) this.q;
                    i5e.U(obj);
                    l66Var = l66Var2;
                    p74Var2 = p74Var4;
                    i4 = 10;
                    if (it2.hasNext()) {
                        Iterable iterable2 = (Iterable) ((Map.Entry) it2.next()).getValue();
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj4 : iterable2) {
                            q66 q66Var = (q66) ((w0g) ((upb) l8a.Z((r66) obj4, p74Var2.i))).getValue();
                            q66Var.getClass();
                            if (!(q66Var instanceof n66) && !q66Var.equals(o66.a)) {
                                if (!q66Var.equals(p66.a) && !(q66Var instanceof m66)) {
                                    mi2.f();
                                    break;
                                } else {
                                    arrayList5.add(obj4);
                                }
                            }
                        }
                        ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, i4));
                        Iterator it4 = arrayList5.iterator();
                        while (it4.hasNext()) {
                            p74 p74Var5 = p74Var2;
                            arrayList6.add(iw9.e(k34Var2, null, null, new s9(p74Var5, l66Var, (r66) it4.next(), null, 17), 3));
                            p74Var2 = p74Var5;
                        }
                        p74Var4 = p74Var2;
                        l66Var2 = l66Var;
                        this.p = k34Var2;
                        this.q = p74Var4;
                        this.r = l66Var2;
                        this.l = it2;
                        this.m = jCurrentTimeMillis;
                        this.n = i2;
                        this.o = 1;
                        if (q9i.j(arrayList6, this) == l34Var) {
                            break;
                        }
                        l66Var = l66Var2;
                        p74Var2 = p74Var4;
                        i4 = 10;
                        if (it2.hasNext()) {
                            krg krgVar2 = mrg.a;
                            krgVar2.o("ExploreDataFetcher");
                            krgVar2.a(nyi.r(System.currentTimeMillis() - jCurrentTimeMillis, "fetchDuration = "), new Object[0]);
                            break;
                        }
                    }
                }
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l74(p74 p74Var, l66 l66Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.s = p74Var;
        this.t = l66Var;
    }
}

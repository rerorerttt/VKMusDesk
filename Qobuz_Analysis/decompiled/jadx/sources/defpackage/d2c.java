package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d2c extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public final /* synthetic */ Object o;
    public Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d2c(Object obj, String str, String str2, Integer num, Integer num2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = str;
        this.o = str2;
        this.p = num;
        this.q = num2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.q;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new d2c((f2c) obj2, (l2c) obj, bx3Var);
            case 1:
                return new d2c((y1d) this.m, (String) this.n, (String) obj2, (Integer) this.p, (Integer) obj, bx3Var, 1);
            default:
                return new d2c((p3f) this.m, (String) this.n, (String) obj2, (Integer) this.p, (Integer) obj, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((d2c) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        jqb jqbVar;
        Object objPutIfAbsent;
        Object value;
        ArrayList arrayList;
        int i = this.k;
        Object obj2 = this.q;
        Object obj3 = this.o;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                l2c l2cVar = (l2c) obj2;
                f2c f2cVar = (f2c) obj3;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    String str = l2cVar.e;
                    ConcurrentHashMap concurrentHashMap = f2cVar.e;
                    Object lqbVar = concurrentHashMap.get(str);
                    if (lqbVar == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (lqbVar = new lqb()))) != null) {
                        lqbVar = objPutIfAbsent;
                    }
                    jqbVar = (jqb) lqbVar;
                    this.m = jqbVar;
                    this.n = f2cVar;
                    this.p = l2cVar;
                    this.l = 1;
                    if (jqbVar.c(this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    l2cVar = (l2c) this.p;
                    f2cVar = (f2c) this.n;
                    jqbVar = (jqb) this.m;
                    i5e.U(obj);
                }
                try {
                    w0g w0gVar = f2cVar.h;
                    do {
                        value = w0gVar.getValue();
                        List list = (List) value;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list) {
                            if (((kua) obj4).g.e.equals(l2cVar.e)) {
                                arrayList2.add(obj4);
                            }
                        }
                        Set setM1 = ae3.m1(arrayList2);
                        arrayList = new ArrayList(list);
                        arrayList.removeAll(setM1);
                        krg krgVar = mrg.a;
                        krgVar.o("MediaRouter");
                        krgVar.g("NSD media routes updated: " + ae3.A0(arrayList, null, null, null, null, 63), new Object[0]);
                    } while (!w0gVar.h(value, arrayList));
                    jqbVar.m(null);
                    return pfh.a;
                } catch (Throwable th) {
                    jqbVar.m(null);
                    throw th;
                }
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objK = ((y1d) this.m).a.k((String) this.n, (String) obj3, null, (Integer) this.p, (Integer) obj2, this);
                    return objK == l34Var ? l34Var : objK;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA = ((p3f) this.m).a.a((String) this.n, (String) obj3, (Integer) this.p, (Integer) obj2, this);
                    return objA == l34Var ? l34Var : objA;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d2c(f2c f2cVar, l2c l2cVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = 0;
        this.o = f2cVar;
        this.q = l2cVar;
    }
}

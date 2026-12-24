package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sd6 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ e17 n;
    public Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd6(td6 td6Var, Object obj, boolean z, h98 h98Var, e17 e17Var, e17 e17Var2, e17 e17Var3, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = td6Var;
        this.p = obj;
        this.m = z;
        this.r = h98Var;
        this.n = e17Var;
        this.s = e17Var2;
        this.t = e17Var3;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.t;
        Object obj3 = this.s;
        Object obj4 = this.r;
        Object obj5 = this.q;
        switch (i) {
            case 0:
                return new sd6((td6) obj5, this.p, this.m, (h98) obj4, this.n, (e17) obj3, (e17) obj2, bx3Var);
            default:
                e17 e17Var = this.n;
                return new sd6((List) this.p, (List) obj5, (vwc) obj4, (String) obj3, this.m, (ef) obj2, e17Var, bx3Var);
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
        return ((sd6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a1, code lost:
    
        if (defpackage.iw9.A(r14, r4, r13) == r0) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016f  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objN;
        Object obj2;
        bqe bqeVar;
        List list;
        List list2;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i = this.l;
                if (i == 0) {
                    i5e.U(obj);
                    td6 td6Var = (td6) this.q;
                    Object obj3 = this.p;
                    boolean z = this.m;
                    ((HashMap) td6Var.d).put(obj3, Boolean.valueOf(z));
                    w8i w8iVar = (w8i) td6Var.b;
                    synchronized (((Collection) w8iVar.a)) {
                        for (Object obj4 : (Collection) w8iVar.a) {
                            try {
                                ((ud6) obj4).b(obj3, z);
                            } catch (CancellationException e) {
                                throw e;
                            } catch (Exception e2) {
                                w8i.s(obj4, e2);
                            }
                        }
                    }
                    this.l = 1;
                    if (mf1.d(200L, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i != 1) {
                    if (i == 2) {
                        i5e.U(obj);
                        td6 td6Var2 = (td6) this.q;
                        Object obj5 = this.p;
                        boolean z2 = this.m;
                        this.o = obj;
                        this.l = 3;
                        objN = td6Var2.n(obj5, obj, z2, this);
                        if (objN != l34Var) {
                            obj2 = obj;
                            obj = objN;
                            bqeVar = (bqe) obj;
                            if (!(bqeVar instanceof zpe)) {
                            }
                            return pfh.a;
                        }
                        return l34Var;
                    }
                    if (i != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.o;
                    i5e.U(obj);
                    bqeVar = (bqe) obj;
                    if (!(bqeVar instanceof zpe)) {
                        zpe zpeVar = (zpe) bqeVar;
                        ((e17) this.s).invoke(zpeVar.b);
                        td6.a((td6) this.q, this.p, this.m, zpeVar.b);
                    } else {
                        if (!(bqeVar instanceof aqe)) {
                            mi2.f();
                            return null;
                        }
                        td6.b((td6) this.q, this.p, this.m);
                        ((e17) this.t).invoke(obj2);
                    }
                    return pfh.a;
                }
                i5e.U(obj);
                if (!((h98) this.r).c()) {
                    return pfh.a;
                }
                e17 e17Var = this.n;
                this.l = 2;
                obj = e17Var.invoke(this);
                if (obj != l34Var) {
                    td6 td6Var22 = (td6) this.q;
                    Object obj52 = this.p;
                    boolean z22 = this.m;
                    this.o = obj;
                    this.l = 3;
                    objN = td6Var22.n(obj52, obj, z22, this);
                    if (objN != l34Var) {
                    }
                }
                return l34Var;
            default:
                vwc vwcVar = (vwc) this.r;
                l34 l34Var2 = l34.a;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    Set setM1 = ae3.m1((List) this.p);
                    boolean zIsEmpty = setM1.isEmpty();
                    List list3 = (List) this.q;
                    if (zIsEmpty) {
                        list = list3;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj6 : list3) {
                            if (!setM1.contains((String) obj6)) {
                                arrayList.add(obj6);
                            }
                        }
                        list = arrayList;
                    }
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    z11 z11Var = new z11(vwcVar, (String) this.s, list, this.m, (bx3) null);
                    this.o = list;
                    this.l = 1;
                    obj = iw9.A(jt4Var, z11Var, this);
                    if (obj != l34Var2) {
                        list2 = list;
                    }
                    return l34Var2;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                List list4 = (List) this.o;
                i5e.U(obj);
                list2 = list4;
                bqe bqeVar2 = (bqe) obj;
                yu4 yu4Var2 = md5.a;
                ce7 ce7Var = o5a.a;
                uwc uwcVar = new uwc(vwcVar, bqeVar2, (String) this.s, list2, (ef) this.t, this.n, null);
                this.o = null;
                this.l = 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd6(List list, List list2, vwc vwcVar, String str, boolean z, ef efVar, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = list;
        this.q = list2;
        this.r = vwcVar;
        this.s = str;
        this.m = z;
        this.t = efVar;
        this.n = e17Var;
    }
}

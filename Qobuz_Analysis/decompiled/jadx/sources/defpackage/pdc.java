package defpackage;

import android.os.Build;
import android.util.Log;
import j$.util.Objects;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pdc extends jfg implements u17 {
    public Object k;
    public Object l;
    public ece m;
    public int n;
    public /* synthetic */ Object o;
    public /* synthetic */ Object p;
    public final /* synthetic */ sdc q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pdc(sdc sdcVar, bx3 bx3Var) {
        super(3, bx3Var);
        this.q = sdcVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        pdc pdcVar = new pdc(this.q, (bx3) obj3);
        pdcVar.o = (ldc) obj;
        pdcVar.p = (mdc) obj2;
        return pdcVar.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x024f A[LOOP:0: B:91:0x0249->B:93:0x024f, LOOP_END] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        ldc ldcVar;
        mdc mdcVar;
        Object objA;
        Object objA2;
        Object obj2;
        ece eceVar;
        Object objE;
        mdc mdcVar2;
        lgc lgcVar;
        ece eceVar2;
        Object objA3;
        qgc qgcVar;
        ldc ldcVar2;
        lgc lgcVar2;
        ece eceVar3;
        Object objH;
        ece eceVar4;
        lgc lgcVar3;
        Object next;
        Object objH2;
        ece eceVar5;
        Object obj3;
        lgc lgcVar4;
        mgc mgcVar;
        Iterator it;
        sdc sdcVar = this.q;
        h6 h6Var = sdcVar.c;
        int i = this.n;
        int size = 0;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                ldcVar = (ldc) this.o;
                mdcVar = (mdc) this.p;
                if (mdcVar != null) {
                    if (ldcVar == null) {
                        Object obj4 = sdcVar.b;
                        this.o = obj4;
                        this.n = 1;
                        objA2 = sdc.a(sdcVar, null, this);
                        if (objA2 != l34Var) {
                            obj2 = obj4;
                            lgc lgcVar5 = (lgc) objA2;
                            h6 h6Var2 = sdcVar.c;
                            return new ldc(new iec(obj2, lgcVar5, h6Var2, (u63) sdcVar.e.b, h6Var2.c, null, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 1)), null, pw.e());
                        }
                    } else {
                        lgc lgcVar6 = ldcVar.a.b;
                        this.o = ldcVar;
                        this.p = mdcVar;
                        this.n = 2;
                        objA = sdc.a(sdcVar, lgcVar6, this);
                        if (objA != l34Var) {
                            mdc mdcVar3 = mdcVar;
                            lgc lgcVar7 = (lgc) objA;
                            eceVar = new ece();
                            iec iecVar = ldcVar.a;
                            this.o = ldcVar;
                            this.p = mdcVar3;
                            this.k = lgcVar7;
                            this.l = eceVar;
                            this.m = eceVar;
                            this.n = 3;
                            objE = iecVar.e(this);
                            if (objE != l34Var) {
                                mdcVar2 = mdcVar3;
                                lgcVar = lgcVar7;
                                eceVar2 = eceVar;
                                eceVar2.a = objE;
                                if (((mgc) eceVar.a).a.isEmpty() && (mgcVar = ldcVar.b) != null && (!mgcVar.a.isEmpty())) {
                                    eceVar.a = ldcVar.b;
                                }
                                if (((mgc) eceVar.a).b == null) {
                                    mgc mgcVar2 = ldcVar.b;
                                    if ((mgcVar2 != null ? mgcVar2.b : null) != null) {
                                        eceVar.a = mgcVar2;
                                    }
                                }
                                if (!p58.d(mdcVar2.b, ndc.c) || (((mgc) eceVar.a).a.isEmpty() && ((mgc) eceVar.a).b == null)) {
                                    objA3 = lgcVar.a((mgc) eceVar.a);
                                    if (Build.ID != null && Log.isLoggable("Paging", 3)) {
                                        Objects.toString(objA3);
                                        lgcVar.toString();
                                    }
                                    qgcVar = new qgc(objA3, new Integer(h6Var.c));
                                    ldcVar2 = ldcVar;
                                    lgcVar2 = lgcVar;
                                    eceVar3 = eceVar;
                                    int iIntValue = ((Number) qgcVar.b).intValue();
                                    ldcVar2.a.j.l(null);
                                    ldcVar2.c.l(null);
                                    return new ldc(new iec(qgcVar.a, lgcVar2, sdcVar.c, (u63) sdcVar.e.b, iIntValue, (mgc) eceVar3.a, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 2)), (mgc) eceVar3.a, pw.e());
                                }
                                qe9 qe9Var = mdcVar2.b;
                                if (qe9Var instanceof odc) {
                                    Iterator it2 = ((mgc) eceVar.a).a.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next = it2.next();
                                            if (ae3.j0(((jgc) next).a, null)) {
                                            }
                                        } else {
                                            next = null;
                                        }
                                    }
                                    jgc jgcVar = (jgc) next;
                                    if (jgcVar == null) {
                                        StringBuilder sb = new StringBuilder("Invalid Refresh item. Item ");
                                        sb.append((Object) null);
                                        sb.append(" not found in ");
                                        Iterator it3 = ((mgc) eceVar.a).a.iterator();
                                        while (it3.hasNext()) {
                                            size += ((jgc) it3.next()).a.size();
                                        }
                                        lg0.k(co1.b(size, " loaded items.", sb));
                                        return null;
                                    }
                                    iec iecVar2 = ldcVar.a;
                                    this.o = ldcVar;
                                    this.p = lgcVar;
                                    this.k = eceVar;
                                    this.l = null;
                                    this.m = null;
                                    this.n = 4;
                                    objH2 = iecVar2.h(jgcVar, this);
                                    if (objH2 != l34Var) {
                                        eceVar5 = eceVar;
                                        obj3 = null;
                                        lgcVar4 = lgcVar;
                                        if (Build.ID != null && Log.isLoggable("Paging", 3)) {
                                            Objects.toString(objH2);
                                            Objects.toString(obj3);
                                        }
                                        qgcVar = new qgc(objH2, new Integer(h6Var.c));
                                        lgcVar2 = lgcVar4;
                                        ldcVar2 = ldcVar;
                                        eceVar3 = eceVar5;
                                        int iIntValue2 = ((Number) qgcVar.b).intValue();
                                        ldcVar2.a.j.l(null);
                                        ldcVar2.c.l(null);
                                        return new ldc(new iec(qgcVar.a, lgcVar2, sdcVar.c, (u63) sdcVar.e.b, iIntValue2, (mgc) eceVar3.a, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 2)), (mgc) eceVar3.a, pw.e());
                                    }
                                } else {
                                    if (!p58.d(qe9Var, ndc.b)) {
                                        lii.j("should not get here");
                                        return null;
                                    }
                                    iec iecVar3 = ldcVar.a;
                                    jgc jgcVar2 = (jgc) ae3.t0(((mgc) eceVar.a).a);
                                    this.o = ldcVar;
                                    this.p = lgcVar;
                                    this.k = eceVar;
                                    this.l = null;
                                    this.m = null;
                                    this.n = 5;
                                    objH = iecVar3.h(jgcVar2, this);
                                    if (objH != l34Var) {
                                        eceVar4 = eceVar;
                                        lgcVar3 = lgcVar;
                                        if (Build.ID != null && Log.isLoggable("Paging", 3)) {
                                            Objects.toString(objH);
                                            Objects.toString(ae3.s0((Iterable) ae3.t0(((mgc) eceVar4.a).a)));
                                        }
                                        it = ((mgc) eceVar4.a).a.iterator();
                                        while (it.hasNext()) {
                                            size += ((jgc) it.next()).a.size();
                                        }
                                        lgcVar2 = lgcVar3;
                                        qgcVar = new qgc(objH, new Integer(size));
                                        ldcVar2 = ldcVar;
                                        eceVar3 = eceVar4;
                                        int iIntValue22 = ((Number) qgcVar.b).intValue();
                                        ldcVar2.a.j.l(null);
                                        ldcVar2.c.l(null);
                                        return new ldc(new iec(qgcVar.a, lgcVar2, sdcVar.c, (u63) sdcVar.e.b, iIntValue22, (mgc) eceVar3.a, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 2)), (mgc) eceVar3.a, pw.e());
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (ldcVar == null) {
                        lg0.h("Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer.");
                        return null;
                    }
                    iec iecVar4 = ldcVar.a;
                    ul9 ul9Var = mdcVar.a;
                    this.o = ldcVar;
                    this.n = 6;
                    if (iecVar4.g(ul9Var, this) != l34Var) {
                        return ldcVar;
                    }
                }
                return l34Var;
            case 1:
                Object obj5 = this.o;
                i5e.U(obj);
                obj2 = obj5;
                objA2 = obj;
                lgc lgcVar52 = (lgc) objA2;
                h6 h6Var22 = sdcVar.c;
                return new ldc(new iec(obj2, lgcVar52, h6Var22, (u63) sdcVar.e.b, h6Var22.c, null, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 1)), null, pw.e());
            case 2:
                mdcVar = (mdc) this.p;
                ldcVar = (ldc) this.o;
                i5e.U(obj);
                objA = obj;
                mdc mdcVar32 = mdcVar;
                lgc lgcVar72 = (lgc) objA;
                eceVar = new ece();
                iec iecVar5 = ldcVar.a;
                this.o = ldcVar;
                this.p = mdcVar32;
                this.k = lgcVar72;
                this.l = eceVar;
                this.m = eceVar;
                this.n = 3;
                objE = iecVar5.e(this);
                if (objE != l34Var) {
                }
                return l34Var;
            case 3:
                ece eceVar6 = this.m;
                ece eceVar7 = (ece) this.l;
                lgc lgcVar8 = (lgc) this.k;
                mdc mdcVar4 = (mdc) this.p;
                ldc ldcVar3 = (ldc) this.o;
                i5e.U(obj);
                mdcVar2 = mdcVar4;
                lgcVar = lgcVar8;
                eceVar2 = eceVar6;
                eceVar = eceVar7;
                ldcVar = ldcVar3;
                objE = obj;
                eceVar2.a = objE;
                if (((mgc) eceVar.a).a.isEmpty()) {
                    eceVar.a = ldcVar.b;
                    break;
                }
                if (((mgc) eceVar.a).b == null) {
                }
                if (p58.d(mdcVar2.b, ndc.c)) {
                    break;
                }
                objA3 = lgcVar.a((mgc) eceVar.a);
                if (Build.ID != null) {
                    Objects.toString(objA3);
                    lgcVar.toString();
                    break;
                }
                qgcVar = new qgc(objA3, new Integer(h6Var.c));
                ldcVar2 = ldcVar;
                lgcVar2 = lgcVar;
                eceVar3 = eceVar;
                int iIntValue222 = ((Number) qgcVar.b).intValue();
                ldcVar2.a.j.l(null);
                ldcVar2.c.l(null);
                return new ldc(new iec(qgcVar.a, lgcVar2, sdcVar.c, (u63) sdcVar.e.b, iIntValue222, (mgc) eceVar3.a, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 2)), (mgc) eceVar3.a, pw.e());
            case 4:
                obj3 = this.l;
                eceVar5 = (ece) this.k;
                lgcVar4 = (lgc) this.p;
                ldc ldcVar4 = (ldc) this.o;
                i5e.U(obj);
                ldcVar = ldcVar4;
                objH2 = obj;
                if (Build.ID != null) {
                    Objects.toString(objH2);
                    Objects.toString(obj3);
                    break;
                }
                qgcVar = new qgc(objH2, new Integer(h6Var.c));
                lgcVar2 = lgcVar4;
                ldcVar2 = ldcVar;
                eceVar3 = eceVar5;
                int iIntValue2222 = ((Number) qgcVar.b).intValue();
                ldcVar2.a.j.l(null);
                ldcVar2.c.l(null);
                return new ldc(new iec(qgcVar.a, lgcVar2, sdcVar.c, (u63) sdcVar.e.b, iIntValue2222, (mgc) eceVar3.a, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 2)), (mgc) eceVar3.a, pw.e());
            case 5:
                eceVar4 = (ece) this.k;
                lgcVar3 = (lgc) this.p;
                ldc ldcVar5 = (ldc) this.o;
                i5e.U(obj);
                ldcVar = ldcVar5;
                objH = obj;
                if (Build.ID != null) {
                    Objects.toString(objH);
                    Objects.toString(ae3.s0((Iterable) ae3.t0(((mgc) eceVar4.a).a)));
                    break;
                }
                it = ((mgc) eceVar4.a).a.iterator();
                while (it.hasNext()) {
                }
                lgcVar2 = lgcVar3;
                qgcVar = new qgc(objH, new Integer(size));
                ldcVar2 = ldcVar;
                eceVar3 = eceVar4;
                int iIntValue22222 = ((Number) qgcVar.b).intValue();
                ldcVar2.a.j.l(null);
                ldcVar2.c.l(null);
                return new ldc(new iec(qgcVar.a, lgcVar2, sdcVar.c, (u63) sdcVar.e.b, iIntValue22222, (mgc) eceVar3.a, new ec9(0, sdcVar, sdc.class, "refresh", "refresh(Ljava/lang/Object;)V", 0, 2)), (mgc) eceVar3.a, pw.e());
            case 6:
                ldc ldcVar6 = (ldc) this.o;
                i5e.U(obj);
                return ldcVar6;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

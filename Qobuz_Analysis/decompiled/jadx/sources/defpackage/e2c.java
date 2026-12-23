package defpackage;

import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.GetConnectInfoResponse;
import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.GetDisplayInfoResponse;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e2c extends jfg implements s17 {
    public jqb k;
    public f2c l;
    public l2c m;
    public GetDisplayInfoResponse n;
    public int o;
    public int p;
    public int q;
    public int r;
    public final /* synthetic */ f2c s;
    public final /* synthetic */ l2c t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e2c(f2c f2cVar, l2c l2cVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.s = f2cVar;
        this.t = l2cVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new e2c(this.s, this.t, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((e2c) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0261 A[Catch: all -> 0x0266, TryCatch #4 {all -> 0x0266, blocks: (B:102:0x025b, B:104:0x0261, B:112:0x0277, B:107:0x026b, B:109:0x026f, B:139:0x0351, B:140:0x0355, B:141:0x0356, B:142:0x035b), top: B:174:0x025b }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x026b A[Catch: all -> 0x0266, TryCatch #4 {all -> 0x0266, blocks: (B:102:0x025b, B:104:0x0261, B:112:0x0277, B:107:0x026b, B:109:0x026f, B:139:0x0351, B:140:0x0355, B:141:0x0356, B:142:0x035b), top: B:174:0x025b }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02a1 A[Catch: all -> 0x02d0, TRY_ENTER, TryCatch #1 {all -> 0x02d0, blocks: (B:113:0x0279, B:115:0x0298, B:119:0x02a1, B:120:0x02a3, B:121:0x02b3, B:123:0x02b9, B:125:0x02cc, B:128:0x02d5, B:133:0x0310, B:146:0x0362, B:94:0x0213, B:159:0x03a5, B:41:0x00f7, B:45:0x00ff, B:46:0x010b, B:54:0x012b, B:71:0x017c, B:114:0x0294), top: B:169:0x000e, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0233 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ff A[Catch: all -> 0x02d0, TRY_ENTER, TryCatch #1 {all -> 0x02d0, blocks: (B:113:0x0279, B:115:0x0298, B:119:0x02a1, B:120:0x02a3, B:121:0x02b3, B:123:0x02b9, B:125:0x02cc, B:128:0x02d5, B:133:0x0310, B:146:0x0362, B:94:0x0213, B:159:0x03a5, B:41:0x00f7, B:45:0x00ff, B:46:0x010b, B:54:0x012b, B:71:0x017c, B:114:0x0294), top: B:169:0x000e, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fa A[Catch: all -> 0x01ff, TryCatch #8 {all -> 0x01ff, blocks: (B:83:0x01f4, B:85:0x01fa, B:93:0x0211, B:88:0x0205, B:90:0x0209, B:152:0x0392, B:153:0x0396, B:154:0x0397, B:155:0x039c), top: B:179:0x01f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0205 A[Catch: all -> 0x01ff, TryCatch #8 {all -> 0x01ff, blocks: (B:83:0x01f4, B:85:0x01fa, B:93:0x0211, B:88:0x0205, B:90:0x0209, B:152:0x0392, B:153:0x0396, B:154:0x0397, B:155:0x039c), top: B:179:0x01f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x022f  */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v3 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        ?? r1;
        f2c f2cVar;
        l2c l2cVar;
        int i;
        Object objPutIfAbsent;
        jqb jqbVar;
        Object next;
        l2c l2cVar2;
        int i2;
        Object objA;
        f2c f2cVar2;
        int i3;
        int i4;
        jqb jqbVar2;
        String str;
        jqb jqbVar3;
        Object obj3;
        jqb jqbVar4;
        bqe bqeVar;
        Object obj4;
        int i5;
        int i6;
        Object objA2;
        GetDisplayInfoResponse getDisplayInfoResponse;
        f2c f2cVar3;
        l2c l2cVar3;
        jqb jqbVar5;
        String str2;
        jqb jqbVar6;
        Object obj5;
        bqe bqeVar2;
        Object obj6;
        GetConnectInfoResponse getConnectInfoResponse;
        jqb jqbVar7;
        Object obj7;
        Object value;
        ArrayList arrayListL0;
        e2c e2cVar = this;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        int i7 = 0;
        try {
            try {
                switch (e2cVar.r) {
                    case 0:
                        i5e.U(obj);
                        f98 f98Var = (f98) e2cVar.s.l.remove(e2cVar.t.e);
                        if (f98Var != null) {
                            f98Var.l(null);
                        }
                        f2c f2cVar4 = e2cVar.s;
                        String str3 = e2cVar.t.e;
                        ConcurrentHashMap concurrentHashMap = f2cVar4.e;
                        Object lqbVar = concurrentHashMap.get(str3);
                        if (lqbVar == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (lqbVar = new lqb()))) != null) {
                            lqbVar = objPutIfAbsent;
                        }
                        jqb jqbVar8 = (jqb) lqbVar;
                        f2c f2cVar5 = e2cVar.s;
                        l2c l2cVar4 = e2cVar.t;
                        e2cVar.k = jqbVar8;
                        e2cVar.l = f2cVar5;
                        e2cVar.m = l2cVar4;
                        e2cVar.o = 0;
                        e2cVar.r = 1;
                        if (jqbVar8.c(e2cVar) != l34Var) {
                            f2cVar = f2cVar5;
                            l2cVar = l2cVar4;
                            i = 0;
                            jqbVar = jqbVar8;
                            if (f2cVar.p) {
                                jqbVar.m(null);
                                return pfhVar;
                            }
                            Iterator it = ((Iterable) f2cVar.h.getValue()).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    try {
                                        next = it.next();
                                        if (((kua) next).g.e.equals(l2cVar.e)) {
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        obj2 = null;
                                        r1 = jqbVar;
                                        r1.m(obj2);
                                        throw th;
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            kua kuaVar = (kua) next;
                            if (kuaVar != null) {
                                l2c l2cVar5 = kuaVar.g;
                                if (l2cVar5.b().equals(l2cVar.b()) && l2cVar5.d() == l2cVar.d() && p58.d(l2cVar5.c(), l2cVar.c()) && l2cVar5.a().equals(l2cVar.a()) && l2cVar5.e().equals(l2cVar.e())) {
                                    jqbVar.m(null);
                                    return pfhVar;
                                }
                            }
                            int i8 = f2c.g(f2cVar, (String) o8g.T0(l2cVar.f, new String[]{"-"}, 0, 6).get(0)).compareTo(f2c.g(f2cVar, "0.9.5")) >= 0 ? 1 : 0;
                            if (i8 == 0) {
                                mrg.a.e(new Exception("NSD device software version (" + l2cVar.f + ") is not allowed to be used, minimum software version is: 0.9.5, service: " + l2cVar));
                                jqbVar.m(null);
                                return pfhVar;
                            }
                            try {
                                o2c o2cVar = f2cVar.b;
                                e2cVar.k = jqbVar;
                                e2cVar.l = f2cVar;
                                e2cVar.m = l2cVar;
                                e2cVar.n = null;
                                e2cVar.o = i;
                                e2cVar.p = 0;
                                e2cVar.q = i8;
                                e2cVar.r = 2;
                                objA = iw9.A(o2cVar.d, new n2c(o2cVar, l2cVar, null, 1), e2cVar);
                                if (objA != l34Var) {
                                    int i9 = i8;
                                    l2cVar2 = l2cVar;
                                    i2 = i9;
                                    f2cVar2 = f2cVar;
                                    i3 = i;
                                    i4 = 0;
                                    jqbVar4 = jqbVar;
                                    try {
                                        bqeVar = (bqe) objA;
                                        if (!(bqeVar instanceof aqe)) {
                                            obj4 = ((aqe) bqeVar).b;
                                        } else {
                                            if (!(bqeVar instanceof zpe)) {
                                                throw new ri3();
                                            }
                                            Object obj8 = ((zpe) bqeVar).c;
                                            if (obj8 == null) {
                                                throw ((zpe) bqeVar).b;
                                            }
                                            obj4 = obj8;
                                        }
                                        GetDisplayInfoResponse getDisplayInfoResponse2 = (GetDisplayInfoResponse) obj4;
                                        mrg.a.g("/get-display-info response: " + getDisplayInfoResponse2, new Object[0]);
                                        if (f2cVar2.p) {
                                            jqbVar4.m(null);
                                            return pfhVar;
                                        }
                                        try {
                                            o2c o2cVar2 = f2cVar2.b;
                                            e2cVar.k = jqbVar4;
                                            e2cVar.l = f2cVar2;
                                            e2cVar.m = l2cVar2;
                                            e2cVar.n = getDisplayInfoResponse2;
                                            e2cVar.o = i3;
                                            e2cVar.p = i4;
                                            e2cVar.q = i2;
                                            e2cVar.r = 4;
                                            objA2 = iw9.A(o2cVar2.d, new n2c(o2cVar2, l2cVar2, null, 0), e2cVar);
                                            if (objA2 != l34Var) {
                                                int i10 = i3;
                                                getDisplayInfoResponse = getDisplayInfoResponse2;
                                                i5 = i4;
                                                i6 = i10;
                                                jqbVar4 = jqbVar4;
                                                try {
                                                    bqeVar2 = (bqe) objA2;
                                                    if (!(bqeVar2 instanceof aqe)) {
                                                        obj6 = ((aqe) bqeVar2).b;
                                                    } else {
                                                        if (!(bqeVar2 instanceof zpe)) {
                                                            throw new ri3();
                                                        }
                                                        Object obj9 = ((zpe) bqeVar2).c;
                                                        if (obj9 == null) {
                                                            throw ((zpe) bqeVar2).b;
                                                        }
                                                        obj6 = obj9;
                                                    }
                                                    getConnectInfoResponse = (GetConnectInfoResponse) obj6;
                                                    krg krgVar = mrg.a;
                                                    krgVar.o("MediaRouter");
                                                    krgVar.g("/get-connect-info response: " + getConnectInfoResponse, new Object[0]);
                                                    try {
                                                        kua kuaVarB = f2c.b(f2cVar2, l2cVar2, getDisplayInfoResponse, getConnectInfoResponse);
                                                        if (f2cVar2.p) {
                                                            jqbVar4.m(null);
                                                            return pfhVar;
                                                        }
                                                        w0g w0gVar = f2cVar2.h;
                                                        do {
                                                            value = w0gVar.getValue();
                                                            ArrayList arrayList = new ArrayList();
                                                            for (Object obj10 : (List) value) {
                                                                if (!((kua) obj10).g.e.equals(l2cVar2.e)) {
                                                                    arrayList.add(obj10);
                                                                }
                                                            }
                                                            arrayListL0 = ae3.L0(kuaVarB, arrayList);
                                                            krg krgVar2 = mrg.a;
                                                            krgVar2.o("MediaRouter");
                                                            krgVar2.g("[NSD discovery] Updated NSD routes: " + ae3.A0(arrayListL0, null, null, null, null, 63), new Object[0]);
                                                        } while (!w0gVar.h(value, arrayListL0));
                                                        jqbVar4.m(null);
                                                        return pfhVar;
                                                    } catch (Throwable th2) {
                                                        String str4 = "Could not build Nsd media route. service=" + l2cVar2 + ", getDisplayInfoResponse=" + getDisplayInfoResponse + ", getConnectInfoResponse=" + getConnectInfoResponse;
                                                        e2cVar.k = jqbVar4;
                                                        e2cVar.l = null;
                                                        e2cVar.m = null;
                                                        e2cVar.n = null;
                                                        e2cVar.o = i6;
                                                        e2cVar.p = i5;
                                                        e2cVar.q = i2;
                                                        e2cVar.r = 6;
                                                        if (f2c.e(f2cVar2, str4, th2, e2cVar) != l34Var) {
                                                            jqbVar7 = jqbVar4;
                                                            obj7 = null;
                                                            break;
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    l2cVar3 = l2cVar2;
                                                    f2cVar3 = f2cVar2;
                                                    jqbVar5 = jqbVar4;
                                                    str2 = "Could not get connect info from NSD service: " + l2cVar3;
                                                    e2cVar.k = jqbVar5;
                                                    e2cVar.l = null;
                                                    e2cVar.m = null;
                                                    e2cVar.n = null;
                                                    e2cVar.o = i6;
                                                    e2cVar.p = i5;
                                                    e2cVar.q = i2;
                                                    e2cVar.r = 5;
                                                    if (f2c.e(f2cVar3, str2, th, e2cVar) != l34Var) {
                                                    }
                                                    return l34Var;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            i5 = i4;
                                            i6 = i3;
                                            l2cVar3 = l2cVar2;
                                            f2cVar3 = f2cVar2;
                                            jqbVar5 = jqbVar4;
                                            str2 = "Could not get connect info from NSD service: " + l2cVar3;
                                            e2cVar.k = jqbVar5;
                                            e2cVar.l = null;
                                            e2cVar.m = null;
                                            e2cVar.n = null;
                                            e2cVar.o = i6;
                                            e2cVar.p = i5;
                                            e2cVar.q = i2;
                                            e2cVar.r = 5;
                                            if (f2c.e(f2cVar3, str2, th, e2cVar) != l34Var) {
                                                jqbVar6 = jqbVar5;
                                                obj5 = null;
                                                jqbVar6.m(obj5);
                                                return pfhVar;
                                            }
                                            return l34Var;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        i7 = i4;
                                        i = i3;
                                        f2cVar = f2cVar2;
                                        jqbVar2 = jqbVar4;
                                        str = "Could not get display info from NSD service: " + l2cVar2;
                                        e2cVar.k = jqbVar2;
                                        e2cVar.l = null;
                                        e2cVar.m = null;
                                        e2cVar.n = null;
                                        e2cVar.o = i;
                                        e2cVar.p = i7;
                                        e2cVar.q = i2;
                                        e2cVar.r = 3;
                                        if (f2c.e(f2cVar, str, th, e2cVar) != l34Var) {
                                        }
                                        return l34Var;
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                int i11 = i8;
                                l2cVar2 = l2cVar;
                                i2 = i11;
                                jqbVar2 = jqbVar;
                                str = "Could not get display info from NSD service: " + l2cVar2;
                                e2cVar.k = jqbVar2;
                                e2cVar.l = null;
                                e2cVar.m = null;
                                e2cVar.n = null;
                                e2cVar.o = i;
                                e2cVar.p = i7;
                                e2cVar.q = i2;
                                e2cVar.r = 3;
                                if (f2c.e(f2cVar, str, th, e2cVar) != l34Var) {
                                    jqbVar3 = jqbVar2;
                                    obj3 = null;
                                    jqbVar3.m(obj3);
                                    return pfhVar;
                                }
                                return l34Var;
                            }
                        }
                        return l34Var;
                    case 1:
                        int i12 = e2cVar.o;
                        l2c l2cVar6 = e2cVar.m;
                        f2c f2cVar6 = e2cVar.l;
                        jqb jqbVar9 = e2cVar.k;
                        i5e.U(obj);
                        i = i12;
                        l2cVar = l2cVar6;
                        f2cVar = f2cVar6;
                        jqbVar = jqbVar9;
                        if (f2cVar.p) {
                        }
                        break;
                    case 2:
                        i2 = e2cVar.q;
                        int i13 = e2cVar.p;
                        i = e2cVar.o;
                        l2c l2cVar7 = e2cVar.m;
                        f2cVar = e2cVar.l;
                        jqb jqbVar10 = e2cVar.k;
                        try {
                            i5e.U(obj);
                            l2cVar2 = l2cVar7;
                            jqbVar4 = jqbVar10;
                            f2cVar2 = f2cVar;
                            i3 = i;
                            i4 = i13;
                            objA = obj;
                            bqeVar = (bqe) objA;
                            if (!(bqeVar instanceof aqe)) {
                            }
                            GetDisplayInfoResponse getDisplayInfoResponse22 = (GetDisplayInfoResponse) obj4;
                            mrg.a.g("/get-display-info response: " + getDisplayInfoResponse22, new Object[0]);
                            if (f2cVar2.p) {
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            l2cVar2 = l2cVar7;
                            jqbVar2 = jqbVar10;
                            i7 = i13;
                            str = "Could not get display info from NSD service: " + l2cVar2;
                            e2cVar.k = jqbVar2;
                            e2cVar.l = null;
                            e2cVar.m = null;
                            e2cVar.n = null;
                            e2cVar.o = i;
                            e2cVar.p = i7;
                            e2cVar.q = i2;
                            e2cVar.r = 3;
                            if (f2c.e(f2cVar, str, th, e2cVar) != l34Var) {
                            }
                            return l34Var;
                        }
                        break;
                    case 3:
                        jqbVar3 = e2cVar.k;
                        i5e.U(obj);
                        obj3 = null;
                        jqbVar3.m(obj3);
                        return pfhVar;
                    case 4:
                        i2 = e2cVar.q;
                        i5 = e2cVar.p;
                        i6 = e2cVar.o;
                        GetDisplayInfoResponse getDisplayInfoResponse3 = e2cVar.n;
                        l2cVar3 = e2cVar.m;
                        f2cVar3 = e2cVar.l;
                        jqb jqbVar11 = e2cVar.k;
                        try {
                            i5e.U(obj);
                            getDisplayInfoResponse = getDisplayInfoResponse3;
                            jqbVar4 = jqbVar11;
                            f2cVar2 = f2cVar3;
                            l2cVar2 = l2cVar3;
                            objA2 = obj;
                            bqeVar2 = (bqe) objA2;
                            if (!(bqeVar2 instanceof aqe)) {
                            }
                            getConnectInfoResponse = (GetConnectInfoResponse) obj6;
                            krg krgVar3 = mrg.a;
                            krgVar3.o("MediaRouter");
                            krgVar3.g("/get-connect-info response: " + getConnectInfoResponse, new Object[0]);
                            kua kuaVarB2 = f2c.b(f2cVar2, l2cVar2, getDisplayInfoResponse, getConnectInfoResponse);
                            if (f2cVar2.p) {
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            jqbVar5 = jqbVar11;
                            str2 = "Could not get connect info from NSD service: " + l2cVar3;
                            e2cVar.k = jqbVar5;
                            e2cVar.l = null;
                            e2cVar.m = null;
                            e2cVar.n = null;
                            e2cVar.o = i6;
                            e2cVar.p = i5;
                            e2cVar.q = i2;
                            e2cVar.r = 5;
                            if (f2c.e(f2cVar3, str2, th, e2cVar) != l34Var) {
                            }
                            return l34Var;
                        }
                        break;
                    case 5:
                        jqbVar6 = e2cVar.k;
                        i5e.U(obj);
                        obj5 = null;
                        jqbVar6.m(obj5);
                        return pfhVar;
                    case 6:
                        jqbVar7 = e2cVar.k;
                        i5e.U(obj);
                        obj7 = null;
                        jqbVar7.m(obj7);
                        return pfhVar;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th9) {
                th = th9;
                r1 = jqbVar4;
                obj2 = null;
            }
        } catch (Throwable th10) {
            th = th10;
            obj2 = null;
            r1 = e2cVar;
        }
    }
}

package defpackage;

import com.qobuz.android.common.core.exceptions.UserBlockedException;
import com.qobuz.android.domain.model.club.ClubPost;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z11 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ Object n;
    public Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z11(vwc vwcVar, String str, List list, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 5;
        this.n = vwcVar;
        this.o = str;
        this.p = list;
        this.m = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                return new z11(this.m, (cx8) obj2, (tpb) this.o, (tpb) obj3, bx3Var, 0);
            case 1:
                return new z11((w23) obj2, this.m, (mc3) this.o, (String) obj3, bx3Var, 1);
            case 2:
                return new z11((a43) obj2, (String) this.o, this.m, (w33) obj3, bx3Var);
            case 3:
                tpb tpbVar = (tpb) this.o;
                return new z11(this.m, (jx8) obj3, (cx8) obj2, tpbVar, bx3Var);
            case 4:
                return new z11(this.m, (ev8) obj2, (bl6) this.o, (vb7) obj3, bx3Var, 4);
            case 5:
                return new z11((vwc) obj2, (String) this.o, (List) obj3, this.m, bx3Var);
            case 6:
                return new z11((xcg) obj2, this.m, (String) this.o, (String) obj3, bx3Var, 6);
            default:
                return new z11((tpb) obj3, this.m, (sob) obj2, bx3Var);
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
        return ((z11) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:179:0x03aa, code lost:
    
        if (r0.emit(r2, r36) == r8) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01ad, code lost:
    
        if (r0 == r8) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020c  */
    /* JADX WARN: Type inference failed for: r16v4, types: [bx3] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        c0c c0cVar;
        Object objA;
        Object value;
        p23 p23Var;
        LinkedHashMap linkedHashMap;
        w0g w0gVar;
        Object value2;
        Object objH;
        Object value3;
        Object objA2;
        ?? r1;
        Object objC;
        y24 y24Var;
        Object objA3;
        int i = this.k;
        boolean z = false;
        ?? r6 = 0;
        ?? r62 = 0;
        pfh pfhVar = pfh.a;
        boolean z2 = this.m;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yr2 yr2VarK = tf0.K(new y11(z2, (cx8) obj2, (tpb) this.o, (int) (r6 == true ? 1 : 0)));
                k80 k80Var = new k80((tpb) obj3, 1);
                this.l = 1;
                return yr2VarK.collect(k80Var, this) == l34Var ? l34Var : pfhVar;
            case 1:
                mc3 mc3Var = (mc3) this.o;
                w23 w23Var = (w23) obj2;
                int i3 = this.l;
                bx3 bx3Var = null;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    v1 v1Var = new v1(w23Var, mc3Var, (String) obj3, bx3Var, 18);
                    c0cVar = null;
                    this.l = 1;
                    objA = iw9.A(jt4Var, v1Var, this);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    w0gVar = w23Var.F0;
                    do {
                        value2 = w0gVar.getValue();
                    } while (!w0gVar.h(value2, p23.a((p23) value2, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 917503)));
                    return pfhVar;
                }
                i5e.U(obj);
                objA = obj;
                c0cVar = null;
                Object obj4 = ((cqe) objA).a;
                if (obj4 instanceof ype) {
                    obj4 = c0cVar;
                }
                if (!p58.d(obj4, Boolean.TRUE)) {
                    w0g w0gVar2 = w23Var.F0;
                    do {
                        value = w0gVar2.getValue();
                        p23Var = (p23) value;
                        Map map = p23Var.q;
                        Long l = new Long(mc3Var.b);
                        map.getClass();
                        if (map.isEmpty()) {
                            ?? SingletonMap = Collections.singletonMap(l, mc3Var);
                            SingletonMap.getClass();
                            linkedHashMap = SingletonMap;
                        } else {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                            linkedHashMap2.put(l, mc3Var);
                            linkedHashMap = linkedHashMap2;
                        }
                    } while (!w0gVar2.h(value, p23.a(p23Var, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, linkedHashMap, false, null, null, 983039)));
                    hmf hmfVar = w23Var.H0;
                    Integer num = new Integer(R.string.error_unknown);
                    this.l = 2;
                    break;
                } else {
                    w23Var.C0.l3(z2 ? R.string.club_space_notifications_enabled : R.string.club_space_notifications_disabled, c0cVar);
                }
                w0gVar = w23Var.F0;
                do {
                    value2 = w0gVar.getValue();
                } while (!w0gVar.h(value2, p23.a((p23) value2, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 917503)));
                return pfhVar;
            case 2:
                String str = (String) this.o;
                a43 a43Var = (a43) obj2;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = a43Var.Y;
                    this.l = 1;
                    objH = tb3Var.H("in_app", str, z2, this);
                    if (objH == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objH = ((cqe) obj).a;
                }
                if (objH instanceof ype) {
                    objH = null;
                }
                if (p58.d(objH, Boolean.TRUE)) {
                    return pfhVar;
                }
                w0g w0gVar3 = a43Var.b0;
                w33 w33Var = (w33) obj3;
                do {
                    value3 = w0gVar3.getValue();
                    objA2 = (x33) value3;
                    w33 w33Var2 = objA2 instanceof w33 ? (w33) objA2 : null;
                    if (w33Var2 != null) {
                        List<d43> list = ((w33) objA2).a;
                        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                        for (d43 d43Var : list) {
                            if (d43Var.a.equals(str)) {
                                for (d43 d43Var2 : w33Var.a) {
                                    if (d43Var2.a.equals(str)) {
                                        d43Var = new d43(d43Var.a, d43Var.b, d43Var2.c);
                                    }
                                }
                                lae.k("Collection contains no element matching the predicate.");
                                return null;
                            }
                            arrayList.add(d43Var);
                        }
                        objA2 = w33.a(w33Var2, arrayList, null, 14);
                    }
                } while (!w0gVar3.h(value3, objA2));
                return pfhVar;
            case 3:
                tpb tpbVar = (tpb) this.o;
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                if (z2) {
                    return pfhVar;
                }
                ClubPost clubPost = (ClubPost) ae3.v0(((jx8) obj3).c().c);
                Long l2 = clubPost != null ? new Long(clubPost.a) : null;
                if (((Long) tpbVar.getValue()) == null || l2 == null) {
                    r1 = false;
                } else {
                    long jLongValue = l2.longValue();
                    Long l3 = (Long) tpbVar.getValue();
                    if (l3 == null || jLongValue != l3.longValue()) {
                        r1 = true;
                    }
                }
                tpbVar.setValue(l2);
                if (r1 != true) {
                    return pfhVar;
                }
                this.l = 1;
                xwa xwaVar = cx8.y;
                return ((cx8) obj2).f(0, 0, this) == l34Var ? l34Var : pfhVar;
            case 4:
                ev8 ev8Var = (ev8) obj2;
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        if (z2) {
                            a20 a20Var = ev8Var.p;
                            Float f = new Float(0.0f);
                            this.l = 1;
                            if (a20Var.f(this, f) == l34Var) {
                            }
                            return l34Var;
                        }
                    } else {
                        if (i6 != 1) {
                            if (i6 != 2) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i5e.U(obj);
                            objC = obj;
                            return pfhVar;
                        }
                        i5e.U(obj);
                    }
                    a20 a20Var2 = ev8Var.p;
                    Float f2 = new Float(1.0f);
                    bl6 bl6Var = (bl6) this.o;
                    cv8 cv8Var = new cv8((vb7) obj3, ev8Var, r62 == true ? 1 : 0);
                    this.l = 2;
                    objC = a20.c(a20Var2, f2, bl6Var, cv8Var, this, 4);
                    break;
                } finally {
                    ev8Var.d(false);
                }
            case 5:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA4 = ((vwc) obj2).b.a((String) this.o, (List) obj3, z2, this);
                    return objA4 == l34Var ? l34Var : objA4;
                }
                if (i7 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                String str2 = (String) this.o;
                xcg xcgVar = (xcg) obj2;
                int i8 = this.l;
                bx3 bx3Var2 = null;
                if (i8 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    fqf fqfVar = new fqf(xcgVar, (String) obj3, str2, bx3Var2, 2);
                    y24Var = null;
                    this.l = 1;
                    objA3 = iw9.A(jt4Var2, fqfVar, this);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                    y24Var = null;
                }
                bqe bqeVar = (bqe) objA3;
                boolean z3 = bqeVar instanceof zpe;
                boolean z4 = this.m;
                if (z3) {
                    Throwable th = ((zpe) bqeVar).b;
                    if (!(th instanceof UserBlockedException)) {
                        xcgVar.getClass();
                        xcgVar.M3(th, j9i.M(th) ? new obg(th) : new nbg(th), z4);
                        return pfhVar;
                    }
                    w0g w0gVar4 = xcgVar.G0;
                    w0gVar4.getClass();
                    w0gVar4.j(y24Var, pcg.a);
                    xcgVar.F0.c(ibg.a, z4);
                    return pfhVar;
                }
                if (bqeVar instanceof aqe) {
                    fcg fcgVar = (fcg) ((aqe) bqeVar).b;
                    if (fcgVar instanceof bcg) {
                        bcg bcgVar = (bcg) fcgVar;
                        String str3 = bcgVar.b;
                        xcgVar.M3(new Exception(str3), new pbg(bcgVar.a, str3), z4);
                        return pfhVar;
                    }
                    if (fcgVar instanceof ccg) {
                        xcgVar.M3(new Exception(xcgVar.b0.getString(R.string.error_payment_zone_incompatible)), new ubg(((ccg) fcgVar).a), z4);
                        return pfhVar;
                    }
                    if (p58.d(fcgVar, ecg.a)) {
                        xcgVar.getClass();
                        s34.I3(xcgVar, y24Var, new i02((Object) xcgVar, z4, (Object) str2, (bx3) y24Var, 6), 3);
                        return pfhVar;
                    }
                    mi2.f();
                } else {
                    mi2.f();
                }
                return null;
            default:
                tpb tpbVar2 = (tpb) obj3;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    ycd ycdVar = (ycd) tpbVar2.getValue();
                    if (ycdVar == null) {
                        return pfhVar;
                    }
                    sob sobVar = (sob) obj2;
                    zz7 zcdVar = z2 ? new zcd(ycdVar) : new xcd(ycdVar);
                    if (sobVar != null) {
                        this.o = tpbVar2;
                        this.l = 1;
                        if (sobVar.a(zcdVar, this) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tpbVar2 = (tpb) this.o;
                    i5e.U(obj);
                }
                tpbVar2.setValue(null);
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z11(tpb tpbVar, boolean z, sob sobVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 7;
        this.p = tpbVar;
        this.m = z;
        this.n = sobVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z11(a43 a43Var, String str, boolean z, w33 w33Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.n = a43Var;
        this.o = str;
        this.m = z;
        this.p = w33Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z11(vsh vshVar, boolean z, Object obj, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = vshVar;
        this.m = z;
        this.o = obj;
        this.p = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z11(boolean z, jx8 jx8Var, cx8 cx8Var, tpb tpbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 3;
        this.m = z;
        this.p = jx8Var;
        this.n = cx8Var;
        this.o = tpbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z11(boolean z, Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = z;
        this.n = obj;
        this.o = obj2;
        this.p = obj3;
    }
}

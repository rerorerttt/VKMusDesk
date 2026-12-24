package defpackage;

import android.content.Context;
import android.os.Message;
import io.didomi.sdk.R;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class n41 implements bq6, c27 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n41(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x059b A[LOOP:2: B:63:0x024a->B:209:0x059b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0443 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v48 */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws JSONException {
        int i;
        boolean z;
        w0g w0gVar;
        Object obj2;
        qy0 qy0Var;
        String str;
        Object obj3;
        w0g w0gVar2;
        my0 my0Var;
        ife ifeVar;
        vue vueVar;
        w0g w0gVar3;
        fv0 fv0VarA;
        boolean z2;
        gj4 gj4Var;
        ll9 ll9VarV;
        fv0 fv0VarK3;
        String string;
        String str2;
        String str3;
        int i2 = 2;
        int i3 = 1;
        boolean z3 = false;
        switch (this.a) {
            case 0:
                u41 u41Var = (u41) obj;
                w41 w41Var = (w41) this.b;
                w0g w0gVar4 = w41Var.a1;
                w0g w0gVar5 = w41Var.Y0;
                gs5 gs5Var = gs5.a;
                my0 my0Var2 = u41Var.a;
                ife ifeVar2 = u41Var.d;
                vue vueVar2 = u41Var.e;
                w41Var.T0 = my0Var2;
                w0g w0gVar6 = w41Var.P0;
                while (true) {
                    Object value = w0gVar6.getValue();
                    j41 j41Var = (j41) value;
                    if (my0Var2 != null) {
                        String str4 = my0Var2.d;
                        boolean zA = bz0.a(vueVar2, str4);
                        String strA = vue.a(vueVar2, str4);
                        String str5 = my0Var2.b;
                        String str6 = my0Var2.c;
                        i = i2;
                        String str7 = (String) ae3.v0(my0Var2.e);
                        z = z3;
                        if (str7 != null) {
                            Context context = w41Var.Z;
                            Object[] objArr = new Object[i3];
                            objArr[z ? 1 : 0] = str7;
                            string = context.getString(R.string.article_cell_owner, objArr);
                        } else {
                            string = null;
                        }
                        Long l = my0Var2.f;
                        if (l != null) {
                            w0gVar = w0gVar6;
                            obj2 = value;
                            str2 = DateFormat.getDateInstance(i).format(new Date(l.longValue() * 1000));
                            str2.getClass();
                        } else {
                            w0gVar = w0gVar6;
                            obj2 = value;
                            str2 = null;
                        }
                        ArrayList arrayListX = yu0.X(new String[]{string, str2});
                        ArrayList arrayList = !arrayListX.isEmpty() ? arrayListX : null;
                        String strA0 = arrayList != null ? ae3.A0(arrayList, " • ", null, null, null, 62) : null;
                        ez0 ez0Var = my0Var2.g;
                        qy0Var = new qy0(zA, strA, str5, str6, strA0, ez0Var, ez0Var != null ? ez0Var.b : null, ez0Var != null ? ez0Var.c : null);
                    } else {
                        i = i2;
                        z = z3;
                        w0gVar = w0gVar6;
                        obj2 = value;
                        qy0Var = null;
                    }
                    if (my0Var2 == null || (str = my0Var2.d) == null) {
                        str = w41Var.Y.c;
                    }
                    boolean zA2 = bz0.a(vueVar2, str);
                    ?? G = my0Var2 != null ? w41Var.B0.G(my0Var2.h, (Map) w0gVar5.getValue(), (Set) w0gVar4.getValue()) : null;
                    gs5 gs5Var2 = G == null ? gs5Var : G;
                    if (ifeVar2 != null) {
                        List list = ifeVar2.c;
                        ArrayList arrayListP = w41Var.G0.P(ifeVar2.a, vueVar2);
                        ArrayList arrayList2 = ifeVar2.b;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            if (next instanceof cob) {
                                arrayList3.add(next);
                            }
                        }
                        ArrayList arrayListZ = ixh.z(arrayList3);
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            w0g w0gVar7 = w0gVar4;
                            if (next2 instanceof znb) {
                                arrayList4.add(next2);
                            }
                            w0gVar4 = w0gVar7;
                        }
                        w0gVar2 = w0gVar4;
                        ArrayList arrayListZ2 = ixh.z(arrayList4);
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            Object next3 = it3.next();
                            ArrayList arrayList6 = arrayListZ2;
                            if (next3 instanceof jnb) {
                                arrayList5.add(next3);
                            }
                            arrayListZ2 = arrayList6;
                        }
                        ArrayList arrayList7 = arrayListZ2;
                        ArrayList arrayListZ3 = ixh.z(arrayList5);
                        ArrayList arrayList8 = new ArrayList();
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            Object next4 = it4.next();
                            if (next4 instanceof wnb) {
                                arrayList8.add(next4);
                            }
                        }
                        ArrayList arrayListZ4 = ixh.z(arrayList8);
                        my0Var = my0Var2;
                        w0gVar3 = w0gVar;
                        vueVar = vueVar2;
                        ifeVar = ifeVar2;
                        obj3 = obj2;
                        fv0 fv0Var = new fv0("footer", arrayListP, arrayListZ, arrayList7, arrayListZ3, arrayListZ4, list, gs5Var, ns5.a);
                        if (fv0Var.b() && list.isEmpty()) {
                            fv0Var = null;
                        }
                        if (fv0Var != null && (fv0VarK3 = w41.K3(fv0Var, (Map) w0gVar5.getValue())) != null) {
                            fv0VarA = fv0.a(fv0VarK3, null, null, null, null, (Set) w0gVar2.getValue(), 255);
                        }
                        z2 = u41Var.b;
                        gj4Var = u41Var.c;
                        if (gj4Var == null) {
                            ll9VarV = null;
                        } else {
                            if (my0Var != null) {
                                gj4Var = null;
                            }
                            if (gj4Var != null) {
                                ll9VarV = i88.V(gj4Var);
                            }
                        }
                        if (!w0gVar3.h(obj3, j41.a(j41Var, qy0Var, zA2, gs5Var2, fv0VarA, null, z2, ll9VarV, false, false, false, 912))) {
                            if (my0Var != null) {
                                Collection collection = ifeVar != null ? ifeVar.b : null;
                                Collection collection2 = collection == null ? gs5Var : collection;
                                Collection collection3 = ifeVar != null ? ifeVar.c : null;
                                Collection collection4 = collection3 == null ? gs5Var : collection3;
                                List list2 = my0Var.h;
                                x9h x9hVar = new x9h(list2, collection2, collection4);
                                if (!x9hVar.equals(w41Var.Z0)) {
                                    w41Var.Z0 = x9hVar;
                                    ArrayList arrayList9 = new ArrayList();
                                    for (Object obj4 : list2) {
                                        if (obj4 instanceof rw0) {
                                            arrayList9.add(obj4);
                                        }
                                    }
                                    ArrayList arrayList10 = new ArrayList();
                                    Iterator it5 = arrayList9.iterator();
                                    while (it5.hasNext()) {
                                        ae3.g0(arrayList10, ((rw0) it5.next()).e);
                                    }
                                    ArrayList arrayListM0 = ae3.M0(arrayList10, collection2);
                                    zj3 zj3Var = w41Var.D0;
                                    ArrayList arrayList11 = new ArrayList();
                                    Iterator it6 = arrayListM0.iterator();
                                    while (it6.hasNext()) {
                                        Object next5 = it6.next();
                                        if (next5 instanceof jnb) {
                                            arrayList11.add(next5);
                                        }
                                    }
                                    ArrayList arrayList12 = new ArrayList(be3.Z(arrayList11, 10));
                                    Iterator it7 = arrayList11.iterator();
                                    while (it7.hasNext()) {
                                        arrayList12.add(((jnb) it7.next()).a);
                                    }
                                    zj3Var.u(ae3.i1(ae3.l1(arrayList12)));
                                    zj3 zj3Var2 = w41Var.E0;
                                    ArrayList arrayList13 = new ArrayList();
                                    Iterator it8 = arrayListM0.iterator();
                                    while (it8.hasNext()) {
                                        Object next6 = it8.next();
                                        if (next6 instanceof wnb) {
                                            arrayList13.add(next6);
                                        }
                                    }
                                    ArrayList arrayList14 = new ArrayList(be3.Z(arrayList13, 10));
                                    Iterator it9 = arrayList13.iterator();
                                    while (it9.hasNext()) {
                                        arrayList14.add(((wnb) it9.next()).a);
                                    }
                                    zj3Var2.u(ae3.i1(ae3.l1(arrayList14)));
                                    bvg bvgVar = w41Var.F0;
                                    ArrayList arrayList15 = new ArrayList();
                                    for (Object obj5 : list2) {
                                        if (obj5 instanceof xv0) {
                                            arrayList15.add(obj5);
                                        }
                                    }
                                    ArrayList arrayList16 = new ArrayList();
                                    Iterator it10 = arrayList15.iterator();
                                    while (it10.hasNext()) {
                                        ae3.g0(arrayList16, ((xv0) it10.next()).b);
                                    }
                                    bvgVar.y(ae3.i1(ae3.l1(ae3.M0(arrayList16, collection4))));
                                    iw9.t(mf1.m(w41Var), null, null, new ky(w41Var, my0Var, collection2, collection4, null, 1), 3);
                                }
                            }
                            w41Var.N3();
                            w41Var.G3();
                            return pfh.a;
                        }
                        my0Var2 = my0Var;
                        ifeVar2 = ifeVar;
                        vueVar2 = vueVar;
                        w0gVar6 = w0gVar3;
                        i2 = i;
                        z3 = z;
                        i3 = 1;
                        w0gVar4 = w0gVar2;
                    } else {
                        obj3 = obj2;
                        w0gVar2 = w0gVar4;
                        my0Var = my0Var2;
                        ifeVar = ifeVar2;
                        vueVar = vueVar2;
                        w0gVar3 = w0gVar;
                    }
                    fv0VarA = null;
                    z2 = u41Var.b;
                    gj4Var = u41Var.c;
                    if (gj4Var == null) {
                    }
                    if (!w0gVar3.h(obj3, j41.a(j41Var, qy0Var, zA2, gs5Var2, fv0VarA, null, z2, ll9VarV, false, false, false, 912))) {
                    }
                }
                break;
            case 1:
                kkh kkhVar = (kkh) obj;
                nhb nhbVar = ((m35) this.b).b;
                String str8 = kkhVar.a;
                qgc qgcVar = new qgc("has_subscription", Boolean.valueOf(kkhVar.t));
                imh imhVar = kkhVar.r;
                qgc qgcVar2 = new qgc("user_current_subscription_is_duo", Boolean.valueOf(np7.I(imhVar != null ? Integer.valueOf(imhVar.f) : null) == 2));
                qgc qgcVar3 = new qgc("user_current_subscription_is_family", Boolean.valueOf(np7.I(imhVar != null ? Integer.valueOf(imhVar.f) : null) == 6));
                String str9 = imhVar != null ? imhVar.c : null;
                if (str9 == null) {
                    str9 = "";
                }
                LinkedHashMap linkedHashMapE0 = l8a.e0(qgcVar, qgcVar2, qgcVar3, new qgc("user_current_subscription_start_date", str9), new qgc("viewZone", kkhVar.j));
                str8.getClass();
                hhb hhbVarB = nhbVar.b();
                hhbVarB.j(str8, true);
                jte jteVar = hhbVarB.f;
                jteVar.h(str8);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMapE0.entrySet()) {
                    if (entry.getValue() != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                jteVar.r(linkedHashMap);
                String strX = b43.x(new Date(), "yyyy-MM-dd'T'HH:mm:ss");
                jte jteVar2 = nhbVar.b().f;
                krg krgVar = mrg.a;
                krgVar.a(np0.w("track developer event : [update first session date and first android session date : ", strX, "]"), new Object[0]);
                jteVar2.s(l8a.e0(new qgc("first_session_date", strX), new qgc("first_android_session_date", strX)));
                krgVar.a("track developer event : [update last session date and last android session date : " + strX + "]", new Object[0]);
                jteVar2.r(l8a.e0(new qgc("last_session_date", strX), new qgc("last_android_session_date", strX)));
                return pfh.a;
            case 2:
                Boolean bool = (Boolean) obj;
                mhb mhbVar = (mhb) this.b;
                hhb hhbVar = mhbVar.b;
                boolean zD = p58.d(bool, Boolean.TRUE);
                vx9 vx9Var = hhbVar.c;
                lmc lmcVar = hhbVar.g;
                vx9Var.r = zD;
                vx9Var.i = vx9.a(vx9Var.i, zD);
                vx9Var.j = vx9.a(vx9Var.j, zD);
                vx9Var.k = vx9.a(vx9Var.k, zD);
                if (p58.d(bool, Boolean.FALSE)) {
                    lmc lmcVar2 = ((hhb) hhbVar.f.a).g;
                    synchronized (lmcVar2) {
                        try {
                            if (!lmcVar2.i) {
                                lmcVar2.i();
                            }
                            str3 = lmcVar2.l;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (str3 != null) {
                        lmcVar.b();
                        ws wsVarE = hhbVar.e();
                        qs qsVar = new qs(hhbVar.e);
                        wsVarE.getClass();
                        Message messageObtain = Message.obtain();
                        messageObtain.what = 7;
                        messageObtain.obj = qsVar;
                        wsVarE.b.b(messageObtain);
                        hhbVar.j(lmcVar.c(), false);
                        hhbVar.d();
                        qe6 qe6Var = hhbVar.l;
                        qe6Var.f.post(new rw6(26, qe6Var));
                        hhbVar.o.set(false);
                        hhbVar.k();
                        Iterator it11 = mhbVar.c.iterator();
                        while (it11.hasNext()) {
                            ((c17) it11.next()).invoke();
                        }
                    } else {
                        String strC = lmcVar.c();
                        strC.getClass();
                        if (!v8g.m0(strC, "$device:", false)) {
                        }
                    }
                }
                krg krgVar2 = mrg.a;
                krgVar2.o("Didomi");
                krgVar2.a("Mixpanel consent: " + bool + ", distinct id: " + lmcVar.c(), new Object[0]);
                return pfh.a;
            default:
                Object objA = ((kpf) this.b).b.a(bx3Var, (pfc) obj);
                return objA == l34.a ? objA : pfh.a;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
            case 1:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
            case 2:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
            default:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
        }
        return getFunctionDelegate().equals(((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new ie(2, 4, w41.class, (w41) obj, "render", "render(Lcom/qobuz/android/mobile/feature/magazine/article/ArticleViewModel$Loaded;)V");
            case 1:
                return new ie(2, 4, m35.class, (m35) obj, "identifyUser", "identifyUser(Lcom/qobuz/android/domain/model/user/UserDomain;)V");
            case 2:
                return new ie(2, 4, mhb.class, (mhb) obj, "applyConsent", "applyConsent(Ljava/lang/Boolean;)V");
            default:
                return new p27(2, 0, kpf.class, (kpf) obj, "send", "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        }
    }

    public final int hashCode() {
        switch (this.a) {
        }
        return getFunctionDelegate().hashCode();
    }
}

package defpackage;

import com.qobuz.android.domain.model.user.optin.OptInDomain;
import com.qobuz.android.domain.model.user.optin.OptInGenreDomain;
import com.qobuz.android.domain.model.user.optin.OptInNewsletterDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w1c extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ x1c m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w1c(x1c x1cVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = x1cVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        x1c x1cVar = this.m;
        switch (i) {
            case 0:
                return new w1c(x1cVar, bx3Var, 0);
            case 1:
                return new w1c(x1cVar, bx3Var, 1);
            case 2:
                return new w1c(x1cVar, bx3Var, 2);
            default:
                return new w1c(x1cVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((w1c) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                return ((w1c) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 2:
                ((w1c) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((w1c) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.ArrayList] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        ?? arrayList;
        int i = this.k;
        l34 l34Var = l34.a;
        x1c x1cVar = this.m;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wlh wlhVar = x1cVar.Y;
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA2 = iw9.A(jt4.b, new btf((bx3) null, wlhVar, n9c.SETTINGS), this);
                return objA2 == l34Var ? l34Var : objA2;
            case 1:
                w0g w0gVar = x1cVar.D0;
                w0g w0gVar2 = x1cVar.C0;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    w1c w1cVar = new w1c(x1cVar, bx3Var, 0);
                    this.l = 1;
                    objA = iw9.A(jt4Var, w1cVar, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                bqe bqeVar = (bqe) objA;
                v1c v1cVarA = v1c.a((v1c) w0gVar.getValue(), false, false, false, null, null, null, null, null, null, 510);
                w0gVar2.getClass();
                w0gVar2.j(null, v1cVarA);
                if (bqeVar instanceof zpe) {
                    v1c v1cVarA2 = v1c.a((v1c) w0gVar.getValue(), false, false, false, null, ((zpe) bqeVar).b, null, null, null, null, 495);
                    w0gVar2.getClass();
                    w0gVar2.j(null, v1cVarA2);
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    v1c v1cVar = (v1c) w0gVar.getValue();
                    OptInDomain optInDomain = (OptInDomain) ((aqe) bqeVar).b;
                    List<OptInNewsletterDomain> list = optInDomain.a;
                    gs5 gs5Var = gs5.a;
                    if (list == null) {
                        list = gs5Var;
                    }
                    ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                    for (OptInNewsletterDomain optInNewsletterDomain : list) {
                        arrayList2.add(new qgc(new Integer(optInNewsletterDomain.a), Boolean.valueOf(optInNewsletterDomain.c)));
                    }
                    List<OptInNewsletterDomain> list2 = optInDomain.c;
                    if (list2 == null) {
                        list2 = gs5Var;
                    }
                    ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                    for (OptInNewsletterDomain optInNewsletterDomain2 : list2) {
                        arrayList3.add(new qgc(new Integer(optInNewsletterDomain2.a), Boolean.valueOf(optInNewsletterDomain2.c)));
                    }
                    List list3 = optInDomain.a;
                    List list4 = list3 == null ? gs5Var : list3;
                    List list5 = optInDomain.c;
                    v1c v1cVarA3 = v1c.a(v1cVar, false, false, false, x1cVar.Z.a(), null, arrayList2, arrayList3, list4, list5 == null ? gs5Var : list5, 23);
                    List list6 = optInDomain.b;
                    if (list6 != null) {
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj2 : list6) {
                            if (((OptInGenreDomain) obj2).c) {
                                arrayList4.add(obj2);
                            }
                        }
                        arrayList = new ArrayList(be3.Z(arrayList4, 10));
                        Iterator it = arrayList4.iterator();
                        while (it.hasNext()) {
                            arrayList.add(String.valueOf(((OptInGenreDomain) it.next()).a));
                        }
                    } else {
                        arrayList = 0;
                    }
                    if (arrayList != 0) {
                        gs5Var = arrayList;
                    }
                    x1cVar.G0 = gs5Var;
                    w0gVar2.getClass();
                    w0gVar2.j(null, v1cVarA3);
                }
                return pfh.a;
            case 2:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = x1cVar.Z.f;
                i48 i48Var = new i48(26, x1cVar);
                this.l = 1;
                hmfVar.getClass();
                hmf.j(hmfVar, i48Var, this);
                return l34Var;
            default:
                w0g w0gVar3 = x1cVar.D0;
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                List list7 = ((v1c) w0gVar3.getValue()).g;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj3 : list7) {
                    if (((Boolean) ((qgc) obj3).b).booleanValue()) {
                        arrayList5.add(obj3);
                    }
                }
                ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                Iterator it2 = arrayList5.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(String.valueOf(((Number) ((qgc) it2.next()).a).intValue()));
                }
                ArrayList arrayList7 = new ArrayList();
                List list8 = ((v1c) w0gVar3.getValue()).f;
                ArrayList arrayList8 = new ArrayList();
                for (Object obj4 : list8) {
                    if (((Boolean) ((qgc) obj4).b).booleanValue()) {
                        arrayList8.add(obj4);
                    }
                }
                ArrayList arrayList9 = new ArrayList(be3.Z(arrayList8, 10));
                Iterator it3 = arrayList8.iterator();
                while (it3.hasNext()) {
                    arrayList9.add(String.valueOf(((Number) ((qgc) it3.next()).a).intValue()));
                }
                arrayList7.addAll(arrayList9);
                arrayList7.addAll(x1cVar.G0);
                wlh wlhVar2 = x1cVar.Y;
                this.l = 1;
                wlhVar2.getClass();
                yu4 yu4Var3 = md5.a;
                Object objA3 = iw9.A(jt4.b, new lna((bx3) null, wlhVar2, arrayList7, arrayList6, n9c.SETTINGS, 18), this);
                return objA3 == l34Var ? l34Var : objA3;
        }
    }
}

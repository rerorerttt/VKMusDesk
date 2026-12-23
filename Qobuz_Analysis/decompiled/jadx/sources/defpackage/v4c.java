package defpackage;

import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.payment.OfferDescription;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v4c extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ x4c m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v4c(x4c x4cVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = x4cVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        x4c x4cVar = this.m;
        switch (i) {
            case 0:
                return new v4c(x4cVar, bx3Var, 0);
            default:
                return new v4c(x4cVar, bx3Var, 1);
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
        return ((v4c) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        Object q77Var;
        Object next;
        Object next2;
        String str;
        String str2;
        int i = this.k;
        l34 l34Var = l34.a;
        x4c x4cVar = this.m;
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
                j77 j77Var = x4cVar.b;
                this.l = 1;
                Object objA2 = j77Var.a(this);
                return objA2 == l34Var ? l34Var : objA2;
            default:
                wp8 wp8Var = x4cVar.c;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    v4c v4cVar = new v4c(x4cVar, bx3Var, 0);
                    this.l = 1;
                    objA = iw9.A(jt4Var, v4cVar, this);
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
                tob tobVar = x4cVar.f;
                if (bqeVar instanceof zpe) {
                    Throwable th = ((zpe) bqeVar).b;
                    q77Var = new o77(th);
                    mrg.a.m(th);
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    Iterable iterable = (Iterable) ((aqe) bqeVar).b;
                    ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        ja7 ja7Var = (ja7) it.next();
                        String strA = wp8Var.a();
                        String str3 = ja7Var.a;
                        String str4 = ja7Var.c;
                        List list = ja7Var.f;
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (p58.d(((OfferDescription) next).a, strA)) {
                                }
                            } else {
                                next = bx3Var;
                            }
                        }
                        OfferDescription offerDescription = (OfferDescription) next;
                        if (offerDescription == null) {
                            offerDescription = (OfferDescription) ae3.t0(list);
                        }
                        String str5 = offerDescription.b;
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next2 = it3.next();
                                if (p58.d(((OfferDescription) next2).a, strA)) {
                                }
                            } else {
                                next2 = bx3Var;
                            }
                        }
                        OfferDescription offerDescription2 = (OfferDescription) next2;
                        if (offerDescription2 == null) {
                            offerDescription2 = (OfferDescription) ae3.t0(list);
                        }
                        String str6 = offerDescription2.c;
                        boolean z = ja7Var.d;
                        int i4 = ja7Var.e;
                        List list2 = idd.a;
                        z9 z9Var = x4cVar.a;
                        ja jaVar = (ja) z9Var.s.getValue();
                        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                        String str7 = "UK";
                        if (kkhVar == null || (str = kkhVar.j) == null) {
                            str = "UK";
                        }
                        Iterator it4 = it;
                        wp8 wp8Var2 = wp8Var;
                        String strA2 = idd.a(str, ja7Var.b, str4, wp8Var2.a());
                        ja jaVar2 = (ja) z9Var.s.getValue();
                        kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
                        if (kkhVar2 != null && (str2 = kkhVar2.j) != null) {
                            str7 = str2;
                        }
                        arrayList.add(new GoogleOffer(str3, str5, 1, str6, z, i4, strA2, idd.a(str7, 0.0d, str4, wp8Var2.a()), ja7Var.h));
                        it = it4;
                        wp8Var = wp8Var2;
                        bx3Var = null;
                    }
                    q77Var = new q77(arrayList);
                }
                tobVar.l(q77Var);
                return pfh.a;
        }
    }
}

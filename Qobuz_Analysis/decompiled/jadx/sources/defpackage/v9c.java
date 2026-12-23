package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.user.optin.OptInDomain;
import com.qobuz.android.domain.model.user.optin.OptInGenreDomain;
import com.qobuz.android.domain.model.user.optin.OptInNewsletterDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v9c extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ w9c m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v9c(w9c w9cVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = w9cVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        w9c w9cVar = this.m;
        switch (i) {
            case 0:
                return new v9c(w9cVar, bx3Var, 0);
            case 1:
                return new v9c(w9cVar, bx3Var, 1);
            case 2:
                return new v9c(w9cVar, bx3Var, 2);
            default:
                return new v9c(w9cVar, bx3Var, 3);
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
        return ((v9c) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [gs5] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        ArrayList arrayList;
        s9c s9cVar;
        int i = this.k;
        pfh pfhVar = pfh.a;
        w9c w9cVar = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    wlh wlhVar = w9cVar.B0;
                    this.l = 1;
                    wlhVar.getClass();
                    yu4 yu4Var = md5.a;
                    Object objA2 = iw9.A(jt4.b, new btf((bx3) null, wlhVar, n9c.SIGNUP), this);
                    if (objA2 == l34Var) {
                        break;
                    } else {
                        break;
                    }
                }
            case 1:
                Application application = w9cVar.b0;
                int i3 = this.l;
                int i4 = 0;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    v9c v9cVar = new v9c(w9cVar, bx3Var, i4);
                    this.l = 1;
                    objA = iw9.A(jt4Var, v9cVar, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objA = obj;
                }
                bqe bqeVar = (bqe) objA;
                w0g w0gVar = w9cVar.F0;
                if (bqeVar instanceof zpe) {
                    s9cVar = s9c.a;
                } else if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    break;
                } else {
                    w0g w0gVar2 = w9cVar.D0;
                    r9c r9cVar = (r9c) w9cVar.E0.getValue();
                    Object obj2 = ((aqe) bqeVar).b;
                    List<OptInGenreDomain> list = ((OptInDomain) obj2).b;
                    if (list != null) {
                        arrayList = new ArrayList(be3.Z(list, 10));
                        for (OptInGenreDomain optInGenreDomain : list) {
                            String strValueOf = String.valueOf(optInGenreDomain.a);
                            int i5 = optInGenreDomain.d;
                            arrayList.add(new eob(strValueOf, new g67(String.valueOf(i5), qw3.a(application, "genre_id_" + i5), false)));
                        }
                    } else {
                        arrayList = null;
                    }
                    ?? r6 = gs5.a;
                    if (arrayList == null) {
                        arrayList = r6;
                    }
                    List<OptInNewsletterDomain> list2 = ((OptInDomain) obj2).a;
                    if (list2 == null) {
                        list2 = r6;
                    }
                    ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                    for (OptInNewsletterDomain optInNewsletterDomain : list2) {
                        int i6 = optInNewsletterDomain.a;
                        StringBuilder sb = new StringBuilder("optin_");
                        sb.append(i6);
                        Object obj3 = obj2;
                        sb.append("_title");
                        arrayList2.add(new fyb(qw3.a(application, sb.toString()), qw3.a(application, "optin_" + optInNewsletterDomain.a + "_desc"), false, i6));
                        obj2 = obj3;
                    }
                    Object obj4 = obj2;
                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        fyb fybVarA = (fyb) it.next();
                        if (w9cVar.H0.contains(String.valueOf(fybVarA.a))) {
                            fybVarA = fyb.a(fybVarA, true);
                        }
                        arrayList3.add(fybVarA);
                    }
                    bx3Var = null;
                    r9c r9cVarA = r9c.a(r9cVar, arrayList, arrayList3, null, 4);
                    w0gVar2.getClass();
                    w0gVar2.j(null, r9cVarA);
                    List list3 = ((OptInDomain) obj4).a;
                    List list4 = r6;
                    if (list3 != null) {
                        list4 = list3;
                    }
                    boolean zIsEmpty = list4.isEmpty();
                    vhb vhbVar = w9cVar.C0;
                    if (zIsEmpty) {
                        co1.v(vhbVar, ViewEvent.SIGNUP_FAVORITE_GENRES, null, null, 14);
                        s9cVar = s9c.c;
                    } else {
                        co1.v(vhbVar, ViewEvent.SIGNUP_EDITO_SETUP, null, null, 14);
                        s9cVar = s9c.d;
                    }
                }
                w0gVar.getClass();
                w0gVar.j(bx3Var, s9cVar);
                break;
            case 2:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    wlh wlhVar2 = w9cVar.B0;
                    ArrayList arrayList4 = w9cVar.H0;
                    this.l = 1;
                    wlhVar2.getClass();
                    yu4 yu4Var3 = md5.a;
                    if (iw9.A(jt4.b, new lna((bx3) null, wlhVar2, arrayList4, (Object) null, n9c.SIGNUP, 18), this) == l34Var) {
                        break;
                    }
                }
                break;
            default:
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    wlh wlhVar3 = w9cVar.B0;
                    ArrayList arrayList5 = w9cVar.H0;
                    this.l = 1;
                    wlhVar3.getClass();
                    yu4 yu4Var4 = md5.a;
                    if (iw9.A(jt4.b, new lna((bx3) null, wlhVar3, arrayList5, (Object) null, n9c.SIGNUP, 18), this) == l34Var) {
                        break;
                    }
                }
                break;
        }
        return l34Var;
    }
}

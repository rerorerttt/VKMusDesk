package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tnc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ unc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tnc(unc uncVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = uncVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        unc uncVar = this.m;
        switch (i) {
            case 0:
                return new tnc(uncVar, bx3Var, 0);
            default:
                return new tnc(uncVar, bx3Var, 1);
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
        return ((tnc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object yncVar;
        Object next;
        Object next2;
        String strA;
        String str;
        int i = this.k;
        l34 l34Var = l34.a;
        unc uncVar = this.m;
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
                wlh wlhVar = uncVar.b0;
                this.l = 1;
                wlhVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new x9((bx3) null, wlhVar, true), this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    tnc tncVar = new tnc(uncVar, bx3Var, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, tncVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                w0g w0gVar = uncVar.E0;
                if (bqeVar instanceof aqe) {
                    Iterable<vnc> iterable = (Iterable) ((aqe) bqeVar).b;
                    ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                    for (vnc vncVar : iterable) {
                        String str2 = vncVar.a;
                        axf.c.getClass();
                        Iterator it = axf.i.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((axf) next).a.equals(str2)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        axf axfVar = (axf) next;
                        String str3 = vncVar.b;
                        String str4 = vncVar.c;
                        String str5 = vncVar.d;
                        ew6.c.getClass();
                        Iterator it2 = ew6.g.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next2 = it2.next();
                                if (((ew6) next2).a.equals(str5)) {
                                }
                            } else {
                                next2 = null;
                            }
                        }
                        ew6 ew6Var = (ew6) next2;
                        String str6 = vncVar.e;
                        String str7 = vncVar.f;
                        if (str6 == null || str7 == null) {
                            strA = null;
                        } else {
                            List list = idd.a;
                            ja jaVar = (ja) uncVar.Y.s.getValue();
                            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                            if (kkhVar == null || (str = kkhVar.j) == null) {
                                str = "UK";
                            }
                            strA = idd.a(str, Double.parseDouble(str6), str7, uncVar.Z.a());
                        }
                        arrayList.add(new wnc(axfVar, str3, str4, ew6Var, strA, vncVar.g, vncVar.h));
                    }
                    yncVar = new aoc(arrayList);
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    yncVar = new ync(((zpe) bqeVar).b);
                }
                w0gVar.getClass();
                w0gVar.j(null, yncVar);
                return pfh.a;
        }
    }
}

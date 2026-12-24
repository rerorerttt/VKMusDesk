package defpackage;

import j$.util.List;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class li3 implements um2 {
    public final /* synthetic */ int a;
    public final Object b;

    public li3() {
        this.a = 2;
        this.b = new ArrayList();
    }

    public List a() {
        return ae3.i1((ArrayList) this.b);
    }

    public void b() {
        ((ArrayList) this.b).clear();
    }

    public boolean c(String str) {
        Object next;
        str.getClass();
        Iterator it = ((ArrayList) this.b).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((yga) next).a, str)) {
                break;
            }
        }
        yga ygaVar = (yga) next;
        return (ygaVar != null ? d(ygaVar) : null) != null;
    }

    public List d(yga ygaVar) {
        int i = ygaVar.d;
        int i2 = ygaVar.b;
        if (i < i2) {
            List list = ygaVar.c;
            int i3 = 0;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((m6f) it.next()).b.f == si6.a && (i3 = i3 + 1) < 0) {
                        az7.T();
                        throw null;
                    }
                }
            }
            int i4 = 2 - (i - i3);
            if (i4 > 0) {
                int i5 = i4 + i;
                if (i5 <= i2) {
                    i2 = i5;
                }
                return ae3.i1(tf0.Q(i, i2));
            }
        }
        return null;
    }

    public yga e(String str, ArrayList arrayList) {
        Object next;
        str.getClass();
        ArrayList arrayList2 = (ArrayList) this.b;
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((yga) next).a, str)) {
                break;
            }
        }
        yga ygaVarA = (yga) next;
        if (ygaVarA == null) {
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (m4i.G((lh6) next2) < ygaVarA.d) {
                arrayList3.add(next2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            lh6 lh6Var = (lh6) it3.next();
            final int iG = m4i.G(lh6Var);
            ArrayList arrayListJ1 = ae3.j1(ygaVarA.c);
            final m6f m6fVar = new m6f(iG, lh6Var);
            if (arrayListJ1.isEmpty()) {
                arrayListJ1.add(m6fVar);
            } else {
                Iterator it4 = arrayListJ1.iterator();
                while (it4.hasNext()) {
                    if (((m6f) it4.next()).a == iG) {
                        List.EL.replaceAll(arrayListJ1, new UnaryOperator() { // from class: zga
                            public /* synthetic */ Function andThen(Function function) {
                                return Function$CC.$default$andThen(this, function);
                            }

                            @Override // java.util.function.Function
                            public final Object apply(Object obj) {
                                m6f m6fVar2 = (m6f) obj;
                                m6fVar2.getClass();
                                return m6fVar2.a == iG ? m6fVar : m6fVar2;
                            }

                            public /* synthetic */ Function compose(Function function) {
                                return Function$CC.$default$compose(this, function);
                            }
                        });
                        break;
                    }
                }
                arrayListJ1.add(m6fVar);
            }
            ygaVarA = yga.a(ygaVarA, arrayListJ1, 0, 11);
        }
        List.EL.replaceAll(arrayList2, new cn9(1, ygaVarA));
        return ygaVarA;
    }

    public void f(String str) {
        str.getClass();
        ae3.P0((ArrayList) this.b, new xz8(str, 17));
    }

    public java.util.List g(String str) {
        Object next;
        java.util.List listD;
        str.getClass();
        ArrayList arrayList = (ArrayList) this.b;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((yga) next).a, str)) {
                break;
            }
        }
        yga ygaVar = (yga) next;
        if (ygaVar == null || (listD = d(ygaVar)) == null) {
            return null;
        }
        List.EL.replaceAll(arrayList, new cn9(1, yga.a(ygaVar, null, listD.size() + ygaVar.d, 7)));
        return listD;
    }

    @Override // defpackage.um2
    public void q(fm2 fm2Var, Throwable th) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((mi3) obj).completeExceptionally(th);
                break;
            default:
                ((mi3) obj).completeExceptionally(th);
                break;
        }
    }

    @Override // defpackage.um2
    public void s(fm2 fm2Var, ppe ppeVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                mi3 mi3Var = (mi3) obj;
                if (!ppeVar.a.q) {
                    mi3Var.completeExceptionally(new oz4(ppeVar));
                    break;
                } else {
                    mi3Var.complete(ppeVar.b);
                    break;
                }
            default:
                ((mi3) obj).complete(ppeVar);
                break;
        }
    }

    public /* synthetic */ li3(mi3 mi3Var, int i) {
        this.a = i;
        this.b = mi3Var;
    }
}

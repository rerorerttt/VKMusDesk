package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f3d implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public f3d(cx8 cx8Var, gc7 gc7Var, p0g p0gVar, List list, s17 s17Var) {
        this.a = 0;
        this.c = cx8Var;
        this.d = gc7Var;
        this.b = p0gVar;
        this.e = list;
        this.f = s17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        p0g p0gVar = this.b;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                qb2 qb2Var = (qb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                gc7 gc7Var = (gc7) obj6;
                qb2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    Object objP = h37Var.P();
                    if (objP == gm3.a) {
                        objP = tf0.p(new il(qb2Var, gc7Var, 7));
                        h37Var.n0(objP);
                    }
                    zi4.c(brf.c(djbVar, 1.0f), (cx8) obj7, bi2.j(2, gc7Var.c), null, null, null, true, null, new e3d(this.b, gc7Var, (List) obj5, (p0g) objP, (s17) obj4), h37Var, 6, 376);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    z7f z7fVar = (z7f) obj7;
                    p0g p0gVar2 = (p0g) obj6;
                    p0g p0gVar3 = (p0g) obj5;
                    t7f t7fVar = (t7f) obj4;
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j = h37Var2.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    h37Var2.d0(528215115);
                    Iterator it = z7fVar.a.iterator();
                    while (it.hasNext()) {
                        q79.f((ebf) it.next(), ((abf) p0gVar.getValue()).d, p0gVar2, p0gVar3, t7fVar, h37Var2, 0, 0);
                    }
                    h37Var2.r(false);
                    h37Var2.r(true);
                    break;
                }
            default:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    x7f x7fVar = (x7f) obj7;
                    p0g p0gVar4 = (p0g) obj6;
                    p0g p0gVar5 = (p0g) obj5;
                    t7f t7fVar2 = (t7f) obj4;
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                    long j2 = h37Var3.T;
                    int i3 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var3.m();
                    gjb gjbVarZ2 = nli.z(h37Var3, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var2);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, hf3VarA2);
                    az7.Q(h37Var3, zl3.e, xlcVarM2);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ2);
                    h37Var3.d0(972771987);
                    Iterator it2 = x7fVar.b.iterator();
                    while (it2.hasNext()) {
                        q79.f((bbf) it2.next(), ((abf) p0gVar.getValue()).d, p0gVar4, p0gVar5, t7fVar2, h37Var3, 0, 0);
                    }
                    h37Var3.r(false);
                    h37Var3.r(true);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ f3d(a8f a8fVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, t7f t7fVar, int i) {
        this.a = i;
        this.c = a8fVar;
        this.b = p0gVar;
        this.d = p0gVar2;
        this.e = p0gVar3;
        this.f = t7fVar;
    }
}

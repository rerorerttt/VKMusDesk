package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class st8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ tt8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ st8(tt8 tt8Var, int i) {
        super(0);
        this.l = i;
        this.m = tt8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i = this.l;
        tt8 tt8Var = this.m;
        switch (i) {
            case 0:
                ArrayList arrayListB = tt8Var.b.b();
                ArrayList arrayList = new ArrayList();
                Iterator it = arrayListB.iterator();
                while (it.hasNext()) {
                    lce lceVar = (lce) it.next();
                    zqb zqbVar = lceVar.a;
                    if (zqbVar == null) {
                        zqbVar = ae8.b;
                    }
                    ir3 ir3VarA = tt8Var.a(lceVar);
                    qgc qgcVar = ir3VarA != null ? new qgc(zqbVar, ir3VarA) : null;
                    if (qgcVar != null) {
                        arrayList.add(qgcVar);
                    }
                }
                return l8a.i0(arrayList);
            case 1:
                return jce.a(np7.w(np7.v(tt8Var.b.a))).b();
            default:
                pw6 pw6VarF = tt8Var.f();
                kce kceVar = tt8Var.b;
                i20 i20Var = tt8Var.a;
                if (pw6VarF == null) {
                    return q06.c(p06.NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION, kceVar.toString());
                }
                a88 a88Var = (a88) i20Var.a;
                a88 a88Var2 = (a88) i20Var.a;
                uk8 uk8VarC = a88Var.o.c();
                uk8VarC.getClass();
                String str = e88.a;
                wx2 wx2VarF = e88.f(pw6VarF);
                sjb sjbVarI = wx2VarF != null ? uk8VarC.i(wx2VarF.b()) : null;
                if (sjbVarI == null) {
                    uce uceVar = new uce(np7.w(np7.v(kceVar.a)));
                    mkj mkjVar = a88Var2.k;
                    mkjVar.getClass();
                    ixh ixhVar = (ixh) mkjVar.b;
                    if (ixhVar == null) {
                        p58.w("resolver");
                        throw null;
                    }
                    sjbVarI = ixhVar.U(uceVar);
                    if (sjbVarI == null) {
                        sjbVarI = wlj.t(a88Var2.o, wx2.j(pw6VarF), a88Var2.d.c().l);
                    }
                }
                return sjbVarI.R();
        }
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fg8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ig8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fg8(ig8 ig8Var, int i) {
        super(0);
        this.l = i;
        this.m = ig8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        ig8 ig8Var = this.m;
        switch (i) {
            case 0:
                ode odeVar = ig8Var.j;
                ji8[] ji8VarArr = ig8.l;
                ji8 ji8Var = ji8VarArr[14];
                Object objInvoke = odeVar.invoke();
                objInvoke.getClass();
                ode odeVar2 = ig8Var.k;
                ji8 ji8Var2 = ji8VarArr[15];
                Object objInvoke2 = odeVar2.invoke();
                objInvoke2.getClass();
                return ae3.M0((Collection) objInvoke, (Collection) objInvoke2);
            case 1:
                ode odeVar3 = ig8Var.f;
                ji8[] ji8VarArr2 = ig8.l;
                ji8 ji8Var3 = ji8VarArr2[10];
                Object objInvoke3 = odeVar3.invoke();
                objInvoke3.getClass();
                ode odeVar4 = ig8Var.h;
                ji8 ji8Var4 = ji8VarArr2[12];
                Object objInvoke4 = odeVar4.invoke();
                objInvoke4.getClass();
                return ae3.M0((Collection) objInvoke3, (Collection) objInvoke4);
            case 2:
                ode odeVar5 = ig8Var.g;
                ji8[] ji8VarArr3 = ig8.l;
                ji8 ji8Var5 = ji8VarArr3[11];
                Object objInvoke5 = odeVar5.invoke();
                objInvoke5.getClass();
                ode odeVar6 = ig8Var.i;
                ji8 ji8Var6 = ji8VarArr3[13];
                Object objInvoke6 = odeVar6.invoke();
                objInvoke6.getClass();
                return ae3.M0((Collection) objInvoke5, (Collection) objInvoke6);
            case 3:
                return jnh.d(ig8Var.a());
            case 4:
                ode odeVar7 = ig8Var.f;
                ji8[] ji8VarArr4 = ig8.l;
                ji8 ji8Var7 = ji8VarArr4[10];
                Object objInvoke7 = odeVar7.invoke();
                objInvoke7.getClass();
                ode odeVar8 = ig8Var.g;
                ji8 ji8Var8 = ji8VarArr4[11];
                Object objInvoke8 = odeVar8.invoke();
                objInvoke8.getClass();
                return ae3.M0((Collection) objInvoke7, (Collection) objInvoke8);
            case 5:
                gab gabVarM0 = ig8Var.a().m0();
                gabVarM0.getClass();
                Collection collectionB = bg9.B(gabVarM0, null, 3);
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionB) {
                    if (!r05.m((io4) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    io4 io4Var = (io4) it.next();
                    sjb sjbVar = io4Var instanceof sjb ? (sjb) io4Var : null;
                    Class clsL = sjbVar != null ? jnh.l(sjbVar) : null;
                    lg8 lg8Var = clsL != null ? new lg8(clsL) : null;
                    if (lg8Var != null) {
                        arrayList2.add(lg8Var);
                    }
                }
                return arrayList2;
            default:
                Collection<sjb> collectionJ0 = ig8Var.a().j0();
                collectionJ0.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (sjb sjbVar2 : collectionJ0) {
                    sjbVar2.getClass();
                    Class clsL2 = jnh.l(sjbVar2);
                    lg8 lg8Var2 = clsL2 != null ? new lg8(clsL2) : null;
                    if (lg8Var2 != null) {
                        arrayList3.add(lg8Var2);
                    }
                }
                return arrayList3;
        }
    }
}

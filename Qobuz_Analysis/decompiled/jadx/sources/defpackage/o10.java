package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o10 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o10(gsh gshVar, tr8 tr8Var, gsh gshVar2) {
        super(1);
        this.l = 0;
        this.m = gshVar;
        this.o = tr8Var;
        this.n = gshVar2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Throwable {
        wj5 wj5Var;
        int i = this.l;
        boolean zBooleanValue = false;
        pfh pfhVar = pfh.a;
        a7hVar = null;
        a7h a7hVar = null;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                gsh gshVar = (gsh) obj4;
                tr8 tr8Var = (tr8) obj2;
                gsh gshVar2 = (gsh) obj3;
                ro2 ro2VarJ = ((xj5) obj).c0().J();
                if (gshVar.getView().getVisibility() != 8) {
                    gshVar.y = true;
                    acc accVar = tr8Var.n;
                    aw awVar = accVar instanceof aw ? (aw) accVar : null;
                    if (awVar != null) {
                        Canvas canvasA = ev.a(ro2VarJ);
                        awVar.getAndroidViewsHandler$ui().getClass();
                        gshVar2.draw(canvasA);
                    }
                    gshVar.y = false;
                }
                return pfhVar;
            case 1:
                a9h a9hVar = (a9h) obj;
                vh5 vh5Var = (vh5) a9hVar;
                if (!((ox) ((aw) xf0.H((vh5) obj3)).m9getDragAndDropManager()).b.contains(vh5Var) || !ad5.u(vh5Var, hij.L((zwi) obj2))) {
                    return z8h.a;
                }
                ((ece) obj4).a = a9hVar;
                return z8h.c;
            case 2:
                fu5 fu5Var = (fu5) obj3;
                m36 m36Var = (m36) obj2;
                int iOrdinal = ((ut5) obj).ordinal();
                if (iOrdinal == 0) {
                    nxe nxeVar = fu5Var.a.d;
                    if (nxeVar != null) {
                        a7hVar = new a7h(nxeVar.b);
                    } else {
                        nxe nxeVar2 = m36Var.a.d;
                        if (nxeVar2 != null) {
                            a7hVar = new a7h(nxeVar2.b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    a7hVar = (a7h) obj4;
                } else {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    nxe nxeVar3 = m36Var.a.d;
                    if (nxeVar3 != null) {
                        a7hVar = new a7h(nxeVar3.b);
                    } else {
                        nxe nxeVar4 = fu5Var.a.d;
                        if (nxeVar4 != null) {
                            a7hVar = new a7h(nxeVar4.b);
                        }
                    }
                }
                return new a7h(a7hVar != null ? a7hVar.a : a7h.b);
            case 3:
                cu6 cu6Var = (cu6) obj;
                if (!p58.d(cu6Var, (cu6) obj4)) {
                    if (p58.d(cu6Var, ((ot6) obj3).c)) {
                        lii.j("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) ((e17) obj2).invoke(cu6Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 4:
                xj5 xj5Var = (xj5) obj;
                vr8 vr8Var = (vr8) obj4;
                vo2 vo2Var = vr8Var.a;
                wj5 wj5Var2 = vr8Var.b;
                vr8Var.b = (wj5) obj3;
                try {
                    gz4 gz4VarM = xj5Var.c0().M();
                    cr8 cr8VarO = xj5Var.c0().O();
                    ro2 ro2VarJ2 = xj5Var.c0().J();
                    long jQ = xj5Var.c0().Q();
                    vb7 vb7Var = (vb7) xj5Var.c0().c;
                    wz9 wz9Var = (wz9) obj2;
                    gz4 gz4VarM2 = vo2Var.b.M();
                    cr8 cr8VarO2 = vo2Var.b.O();
                    ro2 ro2VarJ3 = vo2Var.b.J();
                    long jQ2 = vo2Var.b.Q();
                    wmi wmiVar = vo2Var.b;
                    try {
                        vb7 vb7Var2 = (vb7) wmiVar.c;
                        wmiVar.k0(gz4VarM);
                        wmiVar.l0(cr8VarO);
                        wmiVar.i0(ro2VarJ2);
                        wmiVar.m0(jQ);
                        wmiVar.c = vb7Var;
                        ro2VarJ2.g();
                        try {
                            wz9Var.invoke(vr8Var);
                            ro2VarJ2.p();
                            wmi wmiVar2 = vo2Var.b;
                            wmiVar2.k0(gz4VarM2);
                            wmiVar2.l0(cr8VarO2);
                            wmiVar2.i0(ro2VarJ3);
                            wmiVar2.m0(jQ2);
                            wmiVar2.c = vb7Var2;
                            vr8Var.b = wj5Var2;
                            return pfhVar;
                        } catch (Throwable th) {
                            wj5Var = wj5Var2;
                            try {
                                ro2VarJ2.p();
                                wmi wmiVar3 = vo2Var.b;
                                wmiVar3.k0(gz4VarM2);
                                wmiVar3.l0(cr8VarO2);
                                wmiVar3.i0(ro2VarJ3);
                                wmiVar3.m0(jQ2);
                                wmiVar3.c = vb7Var2;
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                vr8Var.b = wj5Var;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        wj5Var = wj5Var2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    wj5Var = wj5Var2;
                }
            case 5:
                fle fleVar = (fle) obj;
                fleVar.getClass();
                long jA = fleVar.a();
                gle gleVar = (gle) obj4;
                if (((Boolean) gleVar.i.invoke((oae) obj3, tse.e(eh2.d((int) (jA >> 32), (int) (jA & 4294967295L)), pbi.p0(fleVar.b())))).booleanValue() && gleVar.r.contains(fleVar.a.k) && ((Boolean) ((e17) obj2).invoke(fleVar)).booleanValue()) {
                    zBooleanValue = true;
                }
                return Boolean.valueOf(zBooleanValue);
            default:
                List list = (List) obj;
                list.getClass();
                ur6 ur6Var = (ur6) obj4;
                Activity activity = (Activity) obj3;
                l7d.k(new g62(ur6Var, list, activity, new m15(ur6Var, activity, (tqi) obj2, 3), 18));
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o10(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.l = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }
}

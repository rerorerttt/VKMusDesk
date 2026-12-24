package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r43 extends lgc {
    public final /* synthetic */ int b;
    public final /* synthetic */ vsh c;

    public /* synthetic */ r43(vsh vshVar, int i) {
        this.b = i;
        this.c = vshVar;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        switch (this.b) {
            case 0:
                mgcVar.getClass();
                return mgcVar.b;
            default:
                mgcVar.getClass();
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        q43 q43Var;
        int iIntValue;
        Object objO;
        p73 p73Var;
        hgc hgcVar2;
        int i;
        int i2 = this.b;
        vsh vshVar = this.c;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                if (ex3Var instanceof q43) {
                    q43Var = (q43) ex3Var;
                    int i3 = q43Var.n;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        q43Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        q43Var = new q43(this, ex3Var);
                    }
                }
                Object obj = q43Var.l;
                int i4 = q43Var.n;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        Integer num = (Integer) hgcVar.a();
                        iIntValue = num != null ? num.intValue() : 1;
                        tb3 tb3Var = ((s43) vshVar).Y;
                        q43Var.k = iIntValue;
                        q43Var.n = 1;
                        objO = tb3Var.o(iIntValue, q43Var);
                        if (objO == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iIntValue = q43Var.k;
                        i5e.U(obj);
                        objO = ((cqe) obj).a;
                    }
                    i5e.U(objO);
                    qgc qgcVar = (qgc) objO;
                    return new jgc((List) qgcVar.a, iIntValue == 1 ? null : new Integer(iIntValue - 1), ((Boolean) qgcVar.b).booleanValue() ? new Integer(iIntValue + 1) : null);
                } catch (Exception e) {
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(e);
                    return new igc(e);
                }
            default:
                if (ex3Var instanceof p73) {
                    p73Var = (p73) ex3Var;
                    int i5 = p73Var.o;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        p73Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        p73Var = new p73(this, ex3Var);
                    }
                }
                Object objA = p73Var.m;
                int i6 = p73Var.o;
                Object[] objArr = 0;
                try {
                    if (i6 == 0) {
                        i5e.U(objA);
                        Integer num2 = (Integer) hgcVar.a();
                        int iIntValue2 = num2 != null ? num2.intValue() : 0;
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        gn gnVar = new gn(vshVar, (Object) hgcVar, iIntValue2, (bx3) (objArr == true ? 1 : 0), 10);
                        p73Var.k = hgcVar;
                        p73Var.l = iIntValue2;
                        p73Var.o = 1;
                        objA = iw9.A(jt4Var, gnVar, p73Var);
                        if (objA == l34Var) {
                            return l34Var;
                        }
                        hgcVar2 = hgcVar;
                        i = iIntValue2;
                    } else {
                        if (i6 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i = p73Var.l;
                        hgcVar2 = p73Var.k;
                        i5e.U(objA);
                    }
                    List list = (List) objA;
                    return new jgc(list, i > 0 ? new Integer(i - 1) : null, list.size() >= hgcVar2.a ? new Integer(i + 1) : null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                } catch (Exception e2) {
                    return new igc(e2);
                }
        }
    }
}

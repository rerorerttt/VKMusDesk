package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q03 extends lgc {
    public final /* synthetic */ int b;
    public final tb3 c;

    public q03(tb3 tb3Var, int i) {
        this.b = i;
        tb3Var.getClass();
        switch (i) {
            case 1:
                this.c = tb3Var;
                break;
            default:
                this.c = tb3Var;
                break;
        }
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        switch (this.b) {
            case 0:
                mgcVar.getClass();
                break;
            default:
                mgcVar.getClass();
                break;
        }
        return mgcVar.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) {
        p03 p03Var;
        int iIntValue;
        Object objK;
        rt7 rt7Var;
        int iIntValue2;
        Object objM;
        int i = this.b;
        tb3 tb3Var = this.c;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                if (ex3Var instanceof p03) {
                    p03Var = (p03) ex3Var;
                    int i2 = p03Var.n;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        p03Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        p03Var = new p03(this, ex3Var);
                    }
                }
                Object obj = p03Var.l;
                int i3 = p03Var.n;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        Integer num = (Integer) hgcVar.a();
                        iIntValue = num != null ? num.intValue() : 1;
                        p03Var.k = iIntValue;
                        p03Var.n = 1;
                        objK = tb3Var.k(iIntValue, p03Var);
                        if (objK == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iIntValue = p03Var.k;
                        i5e.U(obj);
                        objK = ((cqe) obj).a;
                    }
                    i5e.U(objK);
                    qgc qgcVar = (qgc) objK;
                    return new jgc((List) qgcVar.a, iIntValue == 1 ? null : new Integer(iIntValue - 1), ((Boolean) qgcVar.b).booleanValue() ? new Integer(iIntValue + 1) : null);
                } catch (Exception e) {
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(e);
                    return new igc(e);
                }
            default:
                if (ex3Var instanceof rt7) {
                    rt7Var = (rt7) ex3Var;
                    int i4 = rt7Var.n;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        rt7Var.n = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        rt7Var = new rt7(this, ex3Var);
                    }
                }
                Object obj2 = rt7Var.l;
                int i5 = rt7Var.n;
                try {
                    if (i5 == 0) {
                        i5e.U(obj2);
                        Integer num2 = (Integer) hgcVar.a();
                        iIntValue2 = num2 != null ? num2.intValue() : 1;
                        rt7Var.k = iIntValue2;
                        rt7Var.n = 1;
                        objM = tb3Var.m(iIntValue2, rt7Var);
                        if (objM == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i5 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iIntValue2 = rt7Var.k;
                        i5e.U(obj2);
                        objM = ((cqe) obj2).a;
                    }
                    i5e.U(objM);
                    qgc qgcVar2 = (qgc) objM;
                    return new jgc((List) qgcVar2.a, iIntValue2 == 1 ? null : new Integer(iIntValue2 - 1), ((Boolean) qgcVar2.b).booleanValue() ? new Integer(iIntValue2 + 1) : null);
                } catch (Exception e2) {
                    return new igc(e2);
                }
        }
    }
}

package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q41 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w41 b;

    public /* synthetic */ q41(w41 w41Var, int i) {
        this.a = i;
        this.b = w41Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        j41 j41Var;
        fv0 fv0Var;
        List list;
        Object value2;
        fv0 fv0VarK3;
        Object value3;
        Object value4;
        Object value5;
        int i = this.a;
        pfh pfhVar = pfh.a;
        w41 w41Var = this.b;
        switch (i) {
            case 0:
                w41Var.a1.i((Set) obj);
                break;
            case 1:
                qgc qgcVar = (qgc) obj;
                Map map = (Map) qgcVar.a;
                Set set = (Set) qgcVar.b;
                w0g w0gVar = w41Var.P0;
                do {
                    value = w0gVar.getValue();
                    j41Var = (j41) value;
                    fv0Var = j41Var.d;
                } while (!w0gVar.h(value, j41.a(j41Var, null, false, null, (fv0Var == null || (fv0VarK3 = w41.K3(fv0Var, map)) == null) ? null : fv0.a(fv0VarK3, null, null, null, null, set, 255), null, false, null, false, false, false, 1015)));
                my0 my0Var = w41Var.T0;
                if (my0Var != null && (list = my0Var.h) != null) {
                    do {
                        value2 = w0gVar.getValue();
                    } while (!w0gVar.h(value2, j41.a((j41) value2, null, false, w41Var.B0.G(list, map, set), null, null, false, null, false, false, false, 1019)));
                }
                break;
            case 2:
                d11 d11Var = (d11) obj;
                w0g w0gVar2 = w41Var.P0;
                do {
                    value3 = w0gVar2.getValue();
                } while (!w0gVar2.h(value3, j41.a((j41) value3, null, false, null, null, d11Var, false, null, false, false, false, 1007)));
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                w0g w0gVar3 = w41Var.P0;
                do {
                    value4 = w0gVar3.getValue();
                } while (!w0gVar3.h(value4, j41.a((j41) value4, null, false, null, null, null, false, null, false, zBooleanValue, false, 767)));
            default:
                ((Boolean) obj).getClass();
                if (((j41) w41Var.P0.getValue()).g != null) {
                    w0g w0gVar4 = w41Var.b1;
                    do {
                        value5 = w0gVar4.getValue();
                    } while (!w0gVar4.h(value5, Integer.valueOf(((Number) value5).intValue() + 1)));
                }
                break;
        }
        return pfhVar;
    }
}

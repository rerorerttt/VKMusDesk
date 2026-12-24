package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j33 extends lgc {
    public final tb3 b;
    public final long c;

    public j33(tb3 tb3Var, long j) {
        tb3Var.getClass();
        this.b = tb3Var;
        this.c = j;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        mgcVar.getClass();
        return mgcVar.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) {
        i33 i33Var;
        Object obj;
        int i;
        if (ex3Var instanceof i33) {
            i33Var = (i33) ex3Var;
            int i2 = i33Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i33Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i33Var = new i33(this, ex3Var);
            }
        }
        Object obj2 = i33Var.l;
        int i3 = i33Var.n;
        try {
            if (i3 == 0) {
                i5e.U(obj2);
                Integer num = (Integer) hgcVar.a();
                int iIntValue = num != null ? num.intValue() : 1;
                tb3 tb3Var = this.b;
                long j = this.c;
                i33Var.k = iIntValue;
                i33Var.n = 1;
                Object objI = tb3Var.i(j, iIntValue, i33Var);
                l34 l34Var = l34.a;
                if (objI == l34Var) {
                    return l34Var;
                }
                int i4 = iIntValue;
                obj = objI;
                i = i4;
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = i33Var.k;
                i5e.U(obj2);
                obj = ((cqe) obj2).a;
            }
            i5e.U(obj);
            List list = (List) ((qgc) obj).a;
            Integer num2 = i == 1 ? null : new Integer(i - 1);
            i5e.U(obj);
            return new jgc(list, num2, ((Boolean) ((qgc) obj).b).booleanValue() ? new Integer(i + 1) : null);
        } catch (Exception e) {
            krg krgVar = mrg.a;
            krgVar.o("QOBUZ_CLUB");
            krgVar.e(e);
            return new igc(e);
        }
    }
}

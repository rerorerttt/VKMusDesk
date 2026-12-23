package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kad implements q0b {
    public final y18 a;

    public kad(y18 y18Var) {
        y18Var.getClass();
        this.a = y18Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.q0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(fka fkaVar, ex3 ex3Var) {
        jad jadVar;
        Object obj;
        String str;
        if (ex3Var instanceof jad) {
            jadVar = (jad) ex3Var;
            int i = jadVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jadVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jadVar = new jad(this, ex3Var);
            }
        }
        Object obj2 = jadVar.m;
        int i2 = jadVar.o;
        if (i2 == 0) {
            i5e.U(obj2);
            String strV = qjh.v(fkaVar);
            if (strV != null) {
                jadVar.k = fkaVar;
                jadVar.l = strV;
                jadVar.o = 1;
                Object objC = this.a.c(strV, rma.a, jadVar);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
                obj = objC;
                str = strV;
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = jadVar.l;
        fkaVar = jadVar.k;
        i5e.U(obj2);
        obj = ((cqe) obj2).a;
        i5e.U(obj);
        if (((List) obj).isEmpty()) {
            obj = null;
        }
        List list = (List) obj;
        if (list != null) {
            return new iad(str, fkaVar, list);
        }
        return null;
    }
}

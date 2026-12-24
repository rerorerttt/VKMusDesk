package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fe6 extends lgc {
    public final h77 b;
    public final j43 c;

    public fe6(h77 h77Var, j43 j43Var) {
        h77Var.getClass();
        j43Var.getClass();
        this.b = h77Var;
        this.c = j43Var;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        mgcVar.getClass();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        ee6 ee6Var;
        hgc hgcVar2;
        int i;
        if (ex3Var instanceof ee6) {
            ee6Var = (ee6) ex3Var;
            int i2 = ee6Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ee6Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ee6Var = new ee6(this, ex3Var);
            }
        }
        Object objA = ee6Var.m;
        int i3 = ee6Var.o;
        Object[] objArr = 0;
        try {
            if (i3 == 0) {
                i5e.U(objA);
                Integer num = (Integer) hgcVar.a();
                int iIntValue = num != null ? num.intValue() : 0;
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                gn gnVar = new gn((Object) this, (Object) hgcVar, iIntValue, (bx3) (objArr == true ? 1 : 0), 12);
                ee6Var.k = hgcVar;
                ee6Var.l = iIntValue;
                ee6Var.o = 1;
                objA = iw9.A(jt4Var, gnVar, ee6Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                hgcVar2 = hgcVar;
                i = iIntValue;
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = ee6Var.l;
                hgcVar2 = ee6Var.k;
                i5e.U(objA);
            }
            List list = (List) objA;
            return new jgc(list, i > 0 ? new Integer(i - 1) : null, list.size() >= hgcVar2.a ? new Integer(i + 1) : null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
        } catch (Exception e) {
            return new igc(e);
        }
    }
}

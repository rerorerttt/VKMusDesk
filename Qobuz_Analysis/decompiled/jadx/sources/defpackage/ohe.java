package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiCacheException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ohe {
    public final a80 a;

    public ohe(a80 a80Var) {
        a80Var.getClass();
        this.a = a80Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, mhe mheVar, e17 e17Var, ex3 ex3Var) {
        nhe nheVar;
        if (ex3Var instanceof nhe) {
            nheVar = (nhe) ex3Var;
            int i = nheVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nheVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nheVar = new nhe(this, ex3Var);
            }
        }
        Object objA = nheVar.m;
        int i2 = nheVar.o;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                a80 a80Var = this.a;
                nheVar.k = mheVar;
                nheVar.l = e17Var;
                nheVar.o = 1;
                objA = a80Var.a(str, nheVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                e17Var = nheVar.l;
                mheVar = nheVar.k;
                i5e.U(objA);
            }
            w70 w70Var = (w70) pbi.m0((lp9) objA);
            if (w70Var != null) {
                long j = w70Var.c;
                Object objInvoke = e17Var.invoke(w70Var.b);
                mheVar.getClass();
                if (!rbj.O(j, 604800L)) {
                    return new b80(objInvoke, rbj.O(j, 3600L));
                }
            }
            return k70.a;
        } catch (Exception e) {
            return new l70(new ApiCacheException(e));
        }
    }

    public final Object b(String str, mhe mheVar, String str2, ex3 ex3Var) {
        Object objB = this.a.b(mheVar.a, str, 604800000L, str2, ex3Var);
        return objB == l34.a ? objB : pfh.a;
    }
}

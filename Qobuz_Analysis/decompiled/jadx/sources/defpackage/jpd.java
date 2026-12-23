package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jpd {
    public final gn9 a;

    public jpd(gn9 gn9Var) {
        gn9Var.getClass();
        this.a = gn9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        ipd ipdVar;
        if (ex3Var instanceof ipd) {
            ipdVar = (ipd) ex3Var;
            int i = ipdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ipdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ipdVar = new ipd(this, ex3Var);
            }
        }
        Object objA = ipdVar.k;
        int i2 = ipdVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            ipdVar.m = 1;
            objA = this.a.a.a(ipdVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        ym9 ym9Var = (ym9) objA;
        String str = ym9Var.a;
        String str2 = Build.BRAND;
        String str3 = Build.MODEL;
        String str4 = ym9Var.b;
        int iOrdinal = ym9Var.c.ordinal();
        return new dod(str, str2, str3, str4, "", "android-10.3.0.2", iOrdinal != 1 ? iOrdinal != 2 ? eod.f : eod.b : eod.i, bnd.a, bnd.d, ntd.b);
    }
}

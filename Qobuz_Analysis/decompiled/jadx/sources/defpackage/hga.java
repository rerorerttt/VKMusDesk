package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hga {
    public final gn9 a;

    public hga(gn9 gn9Var) {
        gn9Var.getClass();
        this.a = gn9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        gga ggaVar;
        iga igaVar;
        if (ex3Var instanceof gga) {
            ggaVar = (gga) ex3Var;
            int i = ggaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ggaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ggaVar = new gga(this, ex3Var);
            }
        }
        Object objA = ggaVar.k;
        int i2 = ggaVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            ggaVar.m = 1;
            objA = this.a.a.a(ggaVar);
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
        String str2 = ym9Var.b;
        String str3 = Build.BRAND;
        String str4 = Build.MODEL;
        int iOrdinal = ym9Var.c.ordinal();
        if (iOrdinal == 0) {
            igaVar = iga.a;
        } else if (iOrdinal == 1) {
            igaVar = iga.h;
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return null;
            }
            igaVar = iga.d;
        }
        return new fga(str, str2, str3, str4, igaVar, "", "android-10.3.0.2", ega.a, ega.d, jga.a);
    }
}

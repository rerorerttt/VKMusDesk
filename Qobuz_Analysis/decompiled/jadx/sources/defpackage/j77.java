package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NoOfferEligibilityFoundException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j77 {
    public final xkc a;
    public final ha7 b;
    public final mcg c;

    public j77(xkc xkcVar, ha7 ha7Var, mcg mcgVar) {
        xkcVar.getClass();
        ha7Var.getClass();
        mcgVar.getClass();
        this.a = xkcVar;
        this.b = ha7Var;
        this.c = mcgVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        i77 i77Var;
        if (ex3Var instanceof i77) {
            i77Var = (i77) ex3Var;
            int i = i77Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i77Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i77Var = new i77(this, ex3Var);
            }
        }
        Object objA = i77Var.k;
        int i2 = i77Var.m;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            i77Var.m = 1;
            xkc xkcVar = this.a;
            xkcVar.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new q8a(null, xkcVar), i77Var);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof zpe) {
            Throwable th = ((zpe) bqeVar).b;
            if (!j9i.M(th)) {
                this.c.d(th instanceof NoOfferEligibilityFoundException ? a5c.a : new b5c(th));
            }
        }
        np6 np6Var = new np6(this, bx3Var, 7);
        i77Var.m = 2;
        Object objF = pw.F(bqeVar, np6Var, i77Var);
        return objF == l34Var ? l34Var : objF;
    }
}

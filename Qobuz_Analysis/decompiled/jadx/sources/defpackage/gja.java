package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gja {
    public final ija a;
    public final ci4 b;
    public final xie c;
    public final sie d;

    public gja(ija ijaVar, ci4 ci4Var, xie xieVar, sie sieVar) {
        this.a = ijaVar;
        this.b = ci4Var;
        this.c = xieVar;
        this.d = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, int i, String str2, ex3 ex3Var) throws Throwable {
        dja djaVar;
        ok2 ok2Var;
        gja gjaVar;
        if (ex3Var instanceof dja) {
            djaVar = (dja) ex3Var;
            int i2 = djaVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                djaVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                djaVar = new dja(this, ex3Var);
            }
        }
        Object obj = djaVar.m;
        int i3 = djaVar.o;
        if (i3 == 0) {
            i5e.U(obj);
            ok2 ok2Var2 = new ok2();
            ok2Var2.a = new om6(i);
            fja fjaVar = new fja(this, str, i, str2, null);
            djaVar.k = ok2Var2;
            djaVar.l = this;
            djaVar.o = 1;
            Object objA = this.c.a(0, fjaVar, djaVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            ok2Var = ok2Var2;
            obj = objA;
            gjaVar = this;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gjaVar = djaVar.l;
            ok2Var = djaVar.k;
            i5e.U(obj);
        }
        p70 p70VarS = mf1.s((p70) obj, ok2Var);
        gjaVar.getClass();
        if (p70VarS instanceof b80) {
            return p70VarS;
        }
        if (p70VarS instanceof k70) {
            return new l70(new ApiMalformedResponseException("empty body"));
        }
        if (!(p70VarS instanceof l70)) {
            mi2.f();
            return null;
        }
        l70 l70Var = (l70) p70VarS;
        bb8 bb8Var = (bb8) pw.s(l70Var.a, bb8.class);
        if (bb8Var != null) {
            String message = bb8Var.getMessage();
            if (message == null) {
                message = "";
            }
            l70Var = new l70(new ApiMalformedResponseException(message, bb8Var));
        }
        return l70Var;
    }
}

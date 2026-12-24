package defpackage;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z7e {
    public final xp7 a;
    public final List b;
    public final int c;
    public final xp7 d;
    public final uqf e;
    public final e16 f;
    public final boolean g;

    public z7e(xp7 xp7Var, List list, int i, xp7 xp7Var2, uqf uqfVar, e16 e16Var, boolean z) {
        this.a = xp7Var;
        this.b = list;
        this.c = i;
        this.d = xp7Var2;
        this.e = uqfVar;
        this.f = e16Var;
        this.g = z;
    }

    public final void a(xp7 xp7Var, ot5 ot5Var) {
        Context context = xp7Var.a;
        xp7 xp7Var2 = this.a;
        if (context != xp7Var2.a) {
            dw3.h(ot5Var, "' cannot modify the request's context.", "Interceptor '");
            return;
        }
        if (xp7Var.b == ajf.r) {
            dw3.h(ot5Var, "' cannot set the request's data to null.", "Interceptor '");
            return;
        }
        if (xp7Var.c != xp7Var2.c) {
            dw3.h(ot5Var, "' cannot modify the request's target.", "Interceptor '");
        } else if (xp7Var.v != xp7Var2.v) {
            dw3.h(ot5Var, "' cannot modify the request's lifecycle.", "Interceptor '");
        } else {
            if (xp7Var.w == xp7Var2.w) {
                return;
            }
            dw3.h(ot5Var, "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.", "Interceptor '");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(xp7 xp7Var, ex3 ex3Var) throws Throwable {
        x7e x7eVar;
        ot5 ot5Var;
        Object objD;
        if (ex3Var instanceof x7e) {
            x7eVar = (x7e) ex3Var;
            int i = x7eVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x7eVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x7eVar = new x7e(this, ex3Var);
            }
        }
        Object obj = x7eVar.m;
        int i2 = x7eVar.o;
        if (i2 == 0) {
            i5e.U(obj);
            List list = this.b;
            int i3 = this.c;
            if (i3 > 0) {
                a(xp7Var, (ot5) list.get(i3 - 1));
            }
            ot5Var = (ot5) list.get(i3);
            z7e z7eVar = new z7e(this.a, this.b, i3 + 1, xp7Var, this.e, this.f, this.g);
            x7eVar.k = this;
            x7eVar.l = ot5Var;
            x7eVar.o = 1;
            objD = ot5Var.d(z7eVar, x7eVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ot5 ot5Var2 = x7eVar.l;
            z7e z7eVar2 = x7eVar.k;
            i5e.U(obj);
            ot5Var = ot5Var2;
            this = z7eVar2;
            objD = obj;
        }
        yp7 yp7Var = (yp7) objD;
        this.a(yp7Var.b(), ot5Var);
        return yp7Var;
    }
}

package defpackage;

import android.os.Build;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jx8 {
    public final zp6 a;
    public final ix8 b;
    public final bic c;
    public final bic d;

    public jx8(zp6 zp6Var) {
        this.a = zp6Var;
        ix8 ix8Var = new ix8(this, weh.a, zp6Var instanceof emf ? (pfc) ae3.v0(((emf) zp6Var).a()) : null);
        this.b = ix8Var;
        this.c = tf0.F(ix8Var.b());
        vf3 vf3Var = (vf3) ix8Var.k.a.getValue();
        if (vf3Var == null) {
            tl9 tl9Var = lx8.a;
            vf3Var = new vf3(tl9Var.a, tl9Var.b, tl9Var.c, tl9Var, null);
        }
        this.d = tf0.F(vf3Var);
    }

    public final Object a(int i) {
        Object value;
        Object value2;
        ix8 ix8Var = this.b;
        w0g w0gVar = ix8Var.j;
        do {
            value = w0gVar.getValue();
            ((Boolean) value).getClass();
        } while (!w0gVar.h(value, Boolean.TRUE));
        ix8Var.h = true;
        ix8Var.i = i;
        if (Build.ID != null) {
            Log.isLoggable("Paging", 2);
        }
        lg7 lg7Var = ix8Var.b;
        if (lg7Var != null) {
            lg7Var.i(ix8Var.d.a(i));
        }
        pec pecVar = ix8Var.d;
        if (i < 0) {
            pecVar.getClass();
        } else if (i < pecVar.e()) {
            int i2 = i - pecVar.c;
            if (i2 >= 0 && i2 < pecVar.b) {
                pecVar.b(i2);
            }
            w0g w0gVar2 = ix8Var.j;
            do {
                value2 = w0gVar2.getValue();
                ((Boolean) value2).getClass();
            } while (!w0gVar2.h(value2, Boolean.FALSE));
            return c().get(i);
        }
        lae.f(pecVar.e(), dr.m(i, "Index: ", ", Size: "));
        return null;
    }

    public final int b() {
        return c().d();
    }

    public final s68 c() {
        return (s68) this.c.getValue();
    }

    public final vf3 d() {
        return (vf3) this.d.getValue();
    }

    public final void e() {
        ix8 ix8Var = this.b;
        ix8Var.getClass();
        if (Build.ID != null) {
            Log.isLoggable("Paging", 3);
        }
        ix8Var.c.e();
    }

    public final void f() {
        ix8 ix8Var = this.b;
        ix8Var.getClass();
        if (Build.ID != null) {
            Log.isLoggable("Paging", 3);
        }
        ix8Var.c.c();
    }
}

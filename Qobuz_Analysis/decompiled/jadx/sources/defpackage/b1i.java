package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b1i {
    public static final b1i b;
    public final y0i a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = w0i.x;
        } else if (i >= 30) {
            b = u0i.w;
        } else {
            b = y0i.b;
        }
    }

    public b1i(b1i b1iVar) {
        if (b1iVar == null) {
            this.a = new y0i(this);
            return;
        }
        y0i y0iVar = b1iVar.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (y0iVar instanceof x0i)) {
            this.a = new x0i(this, (x0i) y0iVar);
        } else if (i >= 34 && (y0iVar instanceof w0i)) {
            this.a = new w0i(this, (w0i) y0iVar);
        } else if (i >= 31 && (y0iVar instanceof v0i)) {
            this.a = new v0i(this, (v0i) y0iVar);
        } else if (i >= 30 && (y0iVar instanceof u0i)) {
            this.a = new u0i(this, (u0i) y0iVar);
        } else if (i >= 29 && (y0iVar instanceof t0i)) {
            this.a = new t0i(this, (t0i) y0iVar);
        } else if (i >= 28 && (y0iVar instanceof s0i)) {
            this.a = new s0i(this, (s0i) y0iVar);
        } else if (y0iVar instanceof r0i) {
            this.a = new r0i(this, (r0i) y0iVar);
        } else if (y0iVar instanceof q0i) {
            this.a = new q0i(this, (q0i) y0iVar);
        } else {
            this.a = new y0i(this);
        }
        y0iVar.e(this);
    }

    public static cx7 e(cx7 cx7Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, cx7Var.a - i);
        int iMax2 = Math.max(0, cx7Var.b - i2);
        int iMax3 = Math.max(0, cx7Var.c - i3);
        int iMax4 = Math.max(0, cx7Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? cx7Var : cx7.c(iMax, iMax2, iMax3, iMax4);
    }

    public static b1i h(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        b1i b1iVar = new b1i(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = xrh.a;
            b1i b1iVarA = prh.a(view);
            y0i y0iVar = b1iVar.a;
            y0iVar.y(b1iVarA);
            View rootView = view.getRootView();
            y0iVar.d(rootView);
            y0iVar.p(rootView);
            y0iVar.q();
            y0iVar.A(view.getWindowSystemUiVisibility());
        }
        return b1iVar;
    }

    public final int a() {
        return this.a.n().d;
    }

    public final int b() {
        return this.a.n().a;
    }

    public final int c() {
        return this.a.n().c;
    }

    public final int d() {
        return this.a.n().b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b1i) {
            return Objects.equals(this.a, ((b1i) obj).a);
        }
        return false;
    }

    public final b1i f(int i, int i2, int i3, int i4) {
        int i5 = Build.VERSION.SDK_INT;
        p0i o0iVar = i5 >= 36 ? new o0i(this) : i5 >= 35 ? new n0i(this) : i5 >= 34 ? new m0i(this) : i5 >= 31 ? new l0i(this) : i5 >= 30 ? new k0i(this) : i5 >= 29 ? new j0i(this) : new i0i(this);
        o0iVar.h(cx7.c(i, i2, i3, i4));
        return o0iVar.b();
    }

    public final WindowInsets g() {
        y0i y0iVar = this.a;
        if (y0iVar instanceof q0i) {
            return ((q0i) y0iVar).c;
        }
        return null;
    }

    public final int hashCode() {
        y0i y0iVar = this.a;
        if (y0iVar == null) {
            return 0;
        }
        return y0iVar.hashCode();
    }

    public b1i(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new x0i(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new w0i(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new v0i(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new u0i(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new t0i(this, windowInsets);
        } else if (i >= 28) {
            this.a = new s0i(this, windowInsets);
        } else {
            this.a = new r0i(this, windowInsets);
        }
    }
}

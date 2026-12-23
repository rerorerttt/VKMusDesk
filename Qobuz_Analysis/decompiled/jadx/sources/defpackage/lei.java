package defpackage;

import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lei {
    public final aui a;

    public lei(j0j j0jVar) {
        this.a = j0jVar;
    }

    public static void d(String str, Throwable th) {
        np7.r("LUCIQ-APM", str, th);
    }

    public static void g(String str) {
        np7.J("LUCIQ-APM", str);
    }

    public final void a(String str, Throwable th) {
        StringBuilder sbK = co1.k(str, ". ");
        sbK.append(th.toString());
        c(sbK.toString());
        g(str + ". " + th.toString());
    }

    public final boolean b(int i) {
        int i2;
        ((j0j) this.a).getClass();
        ajf.z().getClass();
        int i3 = rui.b().w;
        if (i3 == 0) {
            i2 = 0;
        } else if (i3 != 1) {
            i2 = 4;
            if (i3 != 3) {
                i2 = i3 != 4 ? 2 : 5;
            }
        } else {
            i2 = 1;
        }
        return i2 != 0 && i <= i2;
    }

    public final void c(String str) {
        if (b(1)) {
            Log.e("LUCIQ-APM", str);
        }
    }

    public final void e(String str) {
        b(4);
        g(str);
    }

    public final void f(String str) {
        c(str);
        g(str);
    }

    public final void h(String str) {
        if (b(2)) {
            Log.w("LUCIQ-APM", str);
        }
    }
}

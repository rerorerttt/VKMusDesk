package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class krg extends lrg {
    @Override // defpackage.lrg
    public final void a(String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.a(str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.lrg
    public final void b(Throwable th) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.b(th);
        }
    }

    @Override // defpackage.lrg
    public final void c(Throwable th, String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.c(th, str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.lrg
    public final void d(String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.d(str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.lrg
    public final void e(Throwable th) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.e(th);
        }
    }

    @Override // defpackage.lrg
    public final void f(Throwable th, String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.f(th, str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.lrg
    public final void g(String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.g(str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.lrg
    public final void h(Throwable th) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.h(th);
        }
    }

    @Override // defpackage.lrg
    public final void i(Throwable th, String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.i(th, str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.lrg
    public final void j(int i, String str, String str2, Throwable th) {
        str2.getClass();
        throw new AssertionError();
    }

    @Override // defpackage.lrg
    public final void l(String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.l(str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.lrg
    public final void m(Throwable th) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.m(th);
        }
    }

    @Override // defpackage.lrg
    public final void n(Throwable th, String str, Object... objArr) {
        for (lrg lrgVar : mrg.c) {
            lrgVar.n(th, str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    public final void o(String str) {
        str.getClass();
        lrg[] lrgVarArr = mrg.c;
        int length = lrgVarArr.length;
        int i = 0;
        while (i < length) {
            lrg lrgVar = lrgVarArr[i];
            i++;
            lrgVar.a.set(str);
        }
    }
}

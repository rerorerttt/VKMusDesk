package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class p3 implements rr9, Serializable {
    public final void a(int i, Object obj, Object obj2, String str) {
        if (obj2 instanceof Throwable) {
            x(i, new Object[]{obj});
        } else {
            x(i, new Object[]{obj, obj2});
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(int i, String str, Object[] objArr) {
        Throwable th;
        if (objArr.length == 0) {
            th = null;
        } else {
            Object obj = objArr[objArr.length - 1];
            if (obj instanceof Throwable) {
                th = (Throwable) obj;
            }
        }
        if (th == null) {
            x(i, objArr);
            return;
        }
        if (objArr.length == 0) {
            lii.j("non-sensical empty or null argument array");
            return;
        }
        int length = objArr.length - 1;
        Object[] objArr2 = new Object[length];
        if (length > 0) {
            System.arraycopy(objArr, 0, objArr2, 0, length);
        }
        x(i, objArr2);
    }

    @Override // defpackage.rr9
    public final void e(Object obj, String str) {
        x(5, new Object[]{obj});
    }

    @Override // defpackage.rr9
    public final void g(Object obj, String str) {
        x(2, new Object[]{obj});
    }

    @Override // defpackage.rr9
    public final void h(String str, Object... objArr) {
        b(2, str, objArr);
    }

    @Override // defpackage.rr9
    public final void k(String str) {
        x(4, null);
    }

    @Override // defpackage.rr9
    public final void m(Object obj, Object obj2, String str) {
        a(4, obj, obj2, str);
    }

    @Override // defpackage.rr9
    public final void n(Object... objArr) {
        b(5, "{}.updating record for event: {} list {} operation: {}", objArr);
    }

    @Override // defpackage.rr9
    public final void o(String str, Object... objArr) {
        b(4, str, objArr);
    }

    @Override // defpackage.rr9
    public final void p(String str) {
        x(2, null);
    }

    @Override // defpackage.rr9
    public final void q(Exception exc) {
        x(3, null);
    }

    @Override // defpackage.rr9
    public final /* synthetic */ boolean r(int i) {
        return ih.e(this, i);
    }

    public Object readResolve() {
        return ur9.c(((r16) this).a);
    }

    @Override // defpackage.rr9
    public final void s(Object obj, Object obj2, String str) {
        a(5, obj, obj2, str);
    }

    @Override // defpackage.rr9
    public final void t(Object obj, Object obj2, String str) {
        a(2, obj, obj2, str);
    }

    @Override // defpackage.rr9
    public final void u(Object obj, String str) {
        x(4, new Object[]{obj});
    }

    @Override // defpackage.rr9
    public final void v(String str, Exception exc) {
        x(2, null);
    }

    @Override // defpackage.rr9
    public final void w(InterruptedException interruptedException) {
        x(4, null);
    }

    public abstract void x(int i, Object[] objArr);
}

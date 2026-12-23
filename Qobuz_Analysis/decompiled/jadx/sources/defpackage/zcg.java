package defpackage;

import java.lang.reflect.Method;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zcg implements rr9 {
    public final String a;
    public volatile rr9 b;
    public Boolean c;
    public Method d;
    public r16 e;
    public final Queue f;
    public final boolean g;

    public zcg(String str, LinkedBlockingQueue linkedBlockingQueue, boolean z) {
        this.a = str;
        this.f = linkedBlockingQueue;
        this.g = z;
    }

    public final rr9 a() {
        if (this.b != null) {
            return this.b;
        }
        if (this.g) {
            return pqb.a;
        }
        if (this.e == null) {
            Queue queue = this.f;
            r16 r16Var = new r16();
            r16Var.b = this;
            r16Var.a = this.a;
            r16Var.c = queue;
            this.e = r16Var;
        }
        return this.e;
    }

    public final boolean b() {
        Boolean bool = this.c;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            this.d = this.b.getClass().getMethod("log", bdg.class);
            this.c = Boolean.TRUE;
        } catch (NoSuchMethodException unused) {
            this.c = Boolean.FALSE;
        }
        return this.c.booleanValue();
    }

    @Override // defpackage.rr9
    public final boolean c() {
        return a().c();
    }

    @Override // defpackage.rr9
    public final boolean d() {
        return a().d();
    }

    @Override // defpackage.rr9
    public final void e(Object obj, String str) {
        a().e(obj, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zcg.class == obj.getClass() && this.a.equals(((zcg) obj).a);
    }

    @Override // defpackage.rr9
    public final boolean f() {
        return a().f();
    }

    @Override // defpackage.rr9
    public final void g(Object obj, String str) {
        a().g(obj, str);
    }

    @Override // defpackage.rr9
    public final String getName() {
        return this.a;
    }

    @Override // defpackage.rr9
    public final void h(String str, Object... objArr) {
        a().h(str, objArr);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rr9
    public final boolean j() {
        return a().j();
    }

    @Override // defpackage.rr9
    public final void k(String str) {
        a().k(str);
    }

    @Override // defpackage.rr9
    public final boolean l() {
        return a().l();
    }

    @Override // defpackage.rr9
    public final void m(Object obj, Object obj2, String str) {
        a().m(obj, obj2, str);
    }

    @Override // defpackage.rr9
    public final void n(Object... objArr) {
        a().n(objArr);
    }

    @Override // defpackage.rr9
    public final void o(String str, Object... objArr) {
        a().o(str, objArr);
    }

    @Override // defpackage.rr9
    public final void p(String str) {
        a().p(str);
    }

    @Override // defpackage.rr9
    public final void q(Exception exc) {
        a().q(exc);
    }

    @Override // defpackage.rr9
    public final boolean r(int i) {
        return a().r(i);
    }

    @Override // defpackage.rr9
    public final void s(Object obj, Object obj2, String str) {
        a().s(obj, obj2, str);
    }

    @Override // defpackage.rr9
    public final void t(Object obj, Object obj2, String str) {
        a().t(obj, obj2, str);
    }

    @Override // defpackage.rr9
    public final void u(Object obj, String str) {
        a().u(obj, str);
    }

    @Override // defpackage.rr9
    public final void v(String str, Exception exc) {
        a().v(str, exc);
    }

    @Override // defpackage.rr9
    public final void w(InterruptedException interruptedException) {
        a().w(interruptedException);
    }
}

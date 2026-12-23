package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class rca {
    public final Object a;
    public boolean b;
    public boolean c;
    public boolean d;

    public rca(Object obj) {
        this.a = obj;
    }

    public void a() {
        boolean z = this.b;
        Object obj = this.a;
        if (z) {
            lii.j(n0.k(obj, "detach() called when detach() had already been called for: "));
            return;
        }
        if (this.c) {
            lii.j(n0.k(obj, "detach() called when sendResult() had already been called for: "));
        } else if (this.d) {
            lii.j(n0.k(obj, "detach() called when sendError() had already been called for: "));
        } else {
            this.b = true;
        }
    }

    public final boolean b() {
        return this.b || this.c || this.d;
    }

    public void c() {
        throw new UnsupportedOperationException("It is not supported to send an error for " + this.a);
    }

    public abstract void d(Object obj);

    public final void e() {
        if (this.c || this.d) {
            hl6.m(this.a, "sendError() called when either sendResult() or sendError() had already been called for: ");
        } else {
            this.d = true;
            c();
        }
    }

    public final void f(Object obj) {
        if (this.c || this.d) {
            hl6.m(this.a, "sendResult() called when either sendResult() or sendError() had already been called for: ");
        } else {
            this.c = true;
            d(obj);
        }
    }
}

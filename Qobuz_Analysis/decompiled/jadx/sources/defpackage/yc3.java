package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yc3 {
    public int a;
    public Object b;

    public yc3(int i) {
        this.a = i;
    }

    public abstract int A();

    public abstract long B();

    public abstract boolean C(int i);

    public void D() throws b68 {
        int iZ;
        do {
            iZ = z();
            if (iZ == 0) {
                return;
            }
            int i = this.a;
            if (i >= 100) {
                throw new b68("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.a = i + 1;
            this.a--;
        } while (C(iZ));
    }

    public abstract void a(int i);

    public abstract int b();

    public abstract boolean c();

    public abstract b1i g(b1i b1iVar, List list);

    public abstract ith h(h0i h0iVar, ith ithVar);

    public abstract void i(int i);

    public abstract int j(int i);

    public abstract boolean k();

    public abstract rj2 l();

    public abstract double m();

    public abstract int n();

    public abstract int o();

    public abstract long p();

    public abstract float q();

    public abstract int r();

    public abstract long s();

    public abstract int t();

    public abstract long u();

    public abstract int v();

    public abstract long w();

    public abstract String x();

    public abstract String y();

    public abstract int z();

    public void e(h0i h0iVar) {
    }

    public void f(h0i h0iVar) {
    }
}

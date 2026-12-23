package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v10 implements xzh {
    public final int a;
    public final String b;
    public final bic c = tf0.F(cx7.e);
    public final bic d = tf0.F(Boolean.TRUE);

    public v10(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.xzh
    public final int a(gz4 gz4Var) {
        return e().b;
    }

    @Override // defpackage.xzh
    public final int b(gz4 gz4Var, cr8 cr8Var) {
        return e().c;
    }

    @Override // defpackage.xzh
    public final int c(gz4 gz4Var) {
        return e().d;
    }

    @Override // defpackage.xzh
    public final int d(gz4 gz4Var, cr8 cr8Var) {
        return e().a;
    }

    public final cx7 e() {
        return (cx7) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v10) {
            return this.a == ((v10) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(b1i b1iVar, int i) {
        int i2 = this.a;
        if (i == 0 || (i & i2) != 0) {
            this.c.setValue(b1iVar.a.i(i2));
            f(b1iVar.a.u(i2));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append('(');
        sb.append(e().a);
        sb.append(", ");
        sb.append(e().b);
        sb.append(", ");
        sb.append(e().c);
        sb.append(", ");
        return n0.m(sb, e().d, ')');
    }
}

package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class loh implements xzh {
    public final String a;
    public final bic b;

    public loh(mx7 mx7Var, String str) {
        this.a = str;
        this.b = tf0.F(mx7Var);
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

    public final mx7 e() {
        return (mx7) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof loh) {
            return p58.d(e(), ((loh) obj).e());
        }
        return false;
    }

    public final void f(mx7 mx7Var) {
        this.b.setValue(mx7Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("(left=");
        sb.append(e().a);
        sb.append(", top=");
        sb.append(e().b);
        sb.append(", right=");
        sb.append(e().c);
        sb.append(", bottom=");
        return n0.m(sb, e().d, ')');
    }
}

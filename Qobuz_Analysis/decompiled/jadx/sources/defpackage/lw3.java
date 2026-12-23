package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lw3 implements hdf {
    public final jdf a;
    public final eg8 b;
    public final String c;

    public lw3(jdf jdfVar, eg8 eg8Var) {
        eg8Var.getClass();
        this.a = jdfVar;
        this.b = eg8Var;
        this.c = jdfVar.a + '<' + eg8Var.d() + '>';
    }

    @Override // defpackage.hdf
    public final String a() {
        return this.c;
    }

    @Override // defpackage.hdf
    public final boolean c() {
        return false;
    }

    @Override // defpackage.hdf
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.hdf
    public final int e() {
        return this.a.c;
    }

    public final boolean equals(Object obj) {
        lw3 lw3Var = obj instanceof lw3 ? (lw3) obj : null;
        return lw3Var != null && this.a.equals(lw3Var.a) && p58.d(lw3Var.b, this.b);
    }

    @Override // defpackage.hdf
    public final String f(int i) {
        return this.a.f[i];
    }

    @Override // defpackage.hdf
    public final List g(int i) {
        return this.a.h[i];
    }

    @Override // defpackage.hdf
    public final List getAnnotations() {
        return this.a.d;
    }

    @Override // defpackage.hdf
    public final hdf h(int i) {
        return this.a.g[i];
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.hdf
    public final boolean i(int i) {
        return this.a.i[i];
    }

    @Override // defpackage.hdf
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.hdf
    public final i5e k() {
        return this.a.b;
    }

    public final String toString() {
        return "ContextDescriptor(kClass: " + this.b + ", original: " + this.a + ')';
    }
}

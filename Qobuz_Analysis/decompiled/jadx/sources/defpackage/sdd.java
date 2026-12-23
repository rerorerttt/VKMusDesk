package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sdd implements hdf {
    public final String a;
    public final pdd b;

    public sdd(String str, pdd pddVar) {
        pddVar.getClass();
        this.a = str;
        this.b = pddVar;
    }

    @Override // defpackage.hdf
    public final String a() {
        return this.a;
    }

    public final void b() {
        throw new IllegalStateException(dr.l(new StringBuilder("Primitive descriptor "), this.a, " does not have elements"));
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean c() {
        return false;
    }

    @Override // defpackage.hdf
    public final int d(String str) {
        str.getClass();
        b();
        throw null;
    }

    @Override // defpackage.hdf
    public final int e() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sdd)) {
            return false;
        }
        sdd sddVar = (sdd) obj;
        return this.a.equals(sddVar.a) && p58.d(this.b, sddVar.b);
    }

    @Override // defpackage.hdf
    public final String f(int i) {
        b();
        throw null;
    }

    @Override // defpackage.hdf
    public final List g(int i) {
        b();
        throw null;
    }

    @Override // defpackage.hdf
    public final /* bridge */ List getAnnotations() {
        return gs5.a;
    }

    @Override // defpackage.hdf
    public final hdf h(int i) {
        b();
        throw null;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.hdf
    public final boolean i(int i) {
        b();
        throw null;
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean isInline() {
        return false;
    }

    @Override // defpackage.hdf
    public final i5e k() {
        return this.b;
    }

    public final String toString() {
        return nyi.u(new StringBuilder("PrimitiveDescriptor("), this.a, ')');
    }
}
